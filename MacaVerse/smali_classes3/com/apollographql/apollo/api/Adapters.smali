.class public abstract Lcom/apollographql/apollo/api/Adapters;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final AnyAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

.field public static final BooleanAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

.field public static final DoubleAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

.field public static final IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

.field public static final NullableBooleanAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

.field public static final NullableDoubleAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

.field public static final NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

.field public static final NullableStringAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

.field public static final StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/apollographql/apollo/api/Adapters;->StringAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 8
    .line 9
    new-instance v1, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, v2}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/apollographql/apollo/api/Adapters;->IntAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 16
    .line 17
    new-instance v2, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-direct {v2, v3}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lcom/apollographql/apollo/api/Adapters;->DoubleAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 24
    .line 25
    new-instance v3, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-direct {v3, v4}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v3, v4}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lcom/apollographql/apollo/api/Adapters;->BooleanAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 38
    .line 39
    new-instance v4, Lcom/apollographql/apollo/api/CompiledArgument;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-direct {v4, v5}, Lcom/apollographql/apollo/api/CompiledArgument;-><init>(B)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lcom/apollographql/apollo/api/Adapters;->AnyAdapter:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 46
    .line 47
    new-instance v4, Lcom/apollographql/apollo/api/NullableAdapter;

    .line 48
    .line 49
    invoke-direct {v4, v0}, Lcom/apollographql/apollo/api/NullableAdapter;-><init>(Lcom/apollographql/apollo/api/Adapter;)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Lcom/apollographql/apollo/api/Adapters;->NullableStringAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 53
    .line 54
    new-instance v0, Lcom/apollographql/apollo/api/NullableAdapter;

    .line 55
    .line 56
    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/NullableAdapter;-><init>(Lcom/apollographql/apollo/api/Adapter;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/apollographql/apollo/api/Adapters;->NullableDoubleAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 60
    .line 61
    new-instance v0, Lcom/apollographql/apollo/api/NullableAdapter;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/NullableAdapter;-><init>(Lcom/apollographql/apollo/api/Adapter;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/apollographql/apollo/api/Adapters;->NullableIntAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 67
    .line 68
    new-instance v0, Lcom/apollographql/apollo/api/NullableAdapter;

    .line 69
    .line 70
    invoke-direct {v0, v3}, Lcom/apollographql/apollo/api/NullableAdapter;-><init>(Lcom/apollographql/apollo/api/Adapter;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/apollographql/apollo/api/Adapters;->NullableBooleanAdapter:Lcom/apollographql/apollo/api/NullableAdapter;

    .line 74
    .line 75
    return-void
.end method
