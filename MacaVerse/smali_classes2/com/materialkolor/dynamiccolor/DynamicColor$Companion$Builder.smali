.class public final Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public background:Lkotlin/jvm/functions/Function1;

.field public chromaMultiplier:Lkotlin/jvm/functions/Function1;

.field public contrastCurve:Lkotlin/jvm/functions/Function1;

.field public isBackground:Z

.field public name:Ljava/lang/String;

.field public opacity:Lkotlin/jvm/functions/Function1;

.field public palette:Lkotlin/jvm/functions/Function1;

.field public secondBackground:Lkotlin/jvm/functions/Function1;

.field public tone:Lkotlin/jvm/functions/Function1;

.field public toneDeltaPair:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final build()Lcom/materialkolor/dynamiccolor/DynamicColor;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Color "

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->secondBackground:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, " has secondBackground defined, but background is not defined."

    .line 16
    .line 17
    invoke-static {v2, p0, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v3, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object p0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, " has contrastCurve defined, but background is not defined."

    .line 35
    .line 36
    invoke-static {v2, p0, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget-object v3, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    iget-object p0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, " has background defined, but contrastCurve is not defined."

    .line 54
    .line 55
    invoke-static {v2, p0, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    if-nez v1, :cond_7

    .line 66
    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    new-instance v0, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 70
    .line 71
    const/16 v1, 0x13

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 74
    .line 75
    .line 76
    move-object v1, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    const/16 v2, 0x8

    .line 81
    .line 82
    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 83
    .line 84
    .line 85
    :cond_7
    :goto_3
    move-object v5, v1

    .line 86
    new-instance v2, Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-boolean v6, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 99
    .line 100
    iget-object v7, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->chromaMultiplier:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v8, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v9, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->secondBackground:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v10, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v11, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object v12, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->opacity:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    invoke-direct/range {v2 .. v12}, Lcom/materialkolor/dynamiccolor/DynamicColor;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    return-object v2
.end method

.method public final extendSpecVersion(Lcom/materialkolor/dynamiccolor/DynamicColor;)Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;
    .locals 8

    .line 1
    sget-object v0, Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;->SPEC_2025:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/materialkolor/dynamiccolor/DynamicColor;->name:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v3, "."

    .line 12
    .line 13
    const-string v4, " with color "

    .line 14
    .line 15
    const-string v5, "Attempting to extend color "

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 20
    .line 21
    iget-boolean v6, p1, Lcom/materialkolor/dynamiccolor/DynamicColor;->isBackground:Z

    .line 22
    .line 23
    iget-object v7, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 24
    .line 25
    if-ne v1, v6, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v7, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 38
    .line 39
    iput-boolean v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->isBackground:Z

    .line 40
    .line 41
    new-instance v1, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p1, p0, v2}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;B)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->palette:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    new-instance v1, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, p1, p0, v2}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;B)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->tone:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    new-instance v1, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {v1, p1, p0, v2}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;B)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->chromaMultiplier:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    new-instance v1, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    invoke-direct {v1, p1, p0, v2}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;B)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->background:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    new-instance v1, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;

    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    invoke-direct {v1, p1, p0, v2}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;B)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->secondBackground:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    new-instance v1, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;

    .line 82
    .line 83
    const/4 v2, 0x5

    .line 84
    invoke-direct {v1, p1, p0, v2}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;B)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->contrastCurve:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    new-instance v1, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;

    .line 90
    .line 91
    const/4 v2, 0x6

    .line 92
    invoke-direct {v1, p1, p0, v2}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;B)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->toneDeltaPair:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    new-instance v1, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;

    .line 98
    .line 99
    const/4 v2, 0x7

    .line 100
    invoke-direct {v1, p1, p0, v2}, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder$$ExternalSyntheticLambda0;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;B)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->opacity:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_0
    const-string p0, "foreground"

    .line 107
    .line 108
    const-string p1, "background"

    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    move-object v1, p1

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-object v1, p0

    .line 115
    :goto_0
    if-eqz v6, :cond_2

    .line 116
    .line 117
    move-object p0, p1

    .line 118
    :cond_2
    const-string p1, " as a "

    .line 119
    .line 120
    invoke-static {v5, v7, p1, v1, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v4, " for spec version "

    .line 125
    .line 126
    invoke-static {v1, v2, p1, p0, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_3
    iget-object p0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor$Companion$Builder;->name:Ljava/lang/String;

    .line 150
    .line 151
    const-string p1, " of different name for spec version "

    .line 152
    .line 153
    invoke-static {v5, p0, v4, v2, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1
.end method
