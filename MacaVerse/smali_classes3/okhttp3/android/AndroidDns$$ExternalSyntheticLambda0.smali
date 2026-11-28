.class public final synthetic Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/internal/dns/DnsQuery$Factory;


# instance fields
.field public final synthetic f$0:Lokhttp3/android/AndroidDns;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/android/AndroidDns;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda0;->f$0:Lokhttp3/android/AndroidDns;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final newQuery(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;
    .locals 1

    .line 1
    sget v0, Lokhttp3/android/AndroidDns;->$r8$clinit:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokhttp3/android/AndroidDns$AndroidQuery;

    .line 7
    .line 8
    iget-object p0, p0, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda0;->f$0:Lokhttp3/android/AndroidDns;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lokhttp3/android/AndroidDns$AndroidQuery;-><init>(Lokhttp3/android/AndroidDns;Lokhttp3/internal/dns/Question;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
