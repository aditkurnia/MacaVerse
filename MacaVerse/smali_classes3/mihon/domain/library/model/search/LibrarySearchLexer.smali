.class public abstract Lmihon/domain/library/model/search/LibrarySearchLexer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final regex:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "# Operators\n(?<LParen> \\( )|\n(?<RParen> \\) )|\n(?<NOT> -(?![\\s,]) )|\n(?<OR> \\|\\| )|\n(?<AND> && )|\n\n# Comparison fields\n(?<CompField> [a-zA-Z_][a-zA-Z0-9_]* )\n(?<Comparator> >=|<=|>|<|= )\n(?: \" (?<CompValQuoted> [^\"]* ) \" | \' (?<CompValSingleQuoted> [^\']* ) \' | (?<CompVal> [^\\s,()]+ ))|\n\n# Key-Value fields\n(?<Field> [a-zA-Z_][a-zA-Z0-9_]* ) :\n(?: \" (?<FieldValQuoted> [^\"]* ) \" | \' (?<FieldValSingleQuoted> [^\']* ) \' | (?<FieldVal> [^\\s,()]+ ))|\n\n# General catch-all\n(?: \" (?<GeneralQuoted> [^\"]* ) \" | \' (?<GeneralSingleQuoted> [^\']* ) \' | (?<General> [^\\s,()]+ ))|\n\n# Seperator\n(?<Separator> [\\s,]+ )"

    .line 4
    .line 5
    sget-object v2, Lkotlin/text/RegexOption;->COMMENTS:Lkotlin/text/RegexOption;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmihon/domain/library/model/search/LibrarySearchLexer;->regex:Lkotlin/text/Regex;

    .line 11
    .line 12
    return-void
.end method
