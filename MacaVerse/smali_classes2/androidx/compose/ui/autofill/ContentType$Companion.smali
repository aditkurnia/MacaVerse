.class public final Landroidx/compose/ui/autofill/ContentType$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $$INSTANCE:Landroidx/compose/ui/autofill/ContentType$Companion;

.field public static final EmailAddress:Landroidx/compose/ui/autofill/AndroidContentType;

.field public static final Password:Landroidx/compose/ui/autofill/AndroidContentType;

.field public static final PhoneNumber:Landroidx/compose/ui/autofill/AndroidContentType;

.field public static final Username:Landroidx/compose/ui/autofill/AndroidContentType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/autofill/ContentType$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/autofill/ContentType$Companion;->$$INSTANCE:Landroidx/compose/ui/autofill/ContentType$Companion;

    .line 7
    .line 8
    const-string/jumbo v0, "username"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/compose/ui/autofill/ContentType$Companion;->Username:Landroidx/compose/ui/autofill/AndroidContentType;

    .line 16
    .line 17
    const-string v0, "password"

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Landroidx/compose/ui/autofill/ContentType$Companion;->Password:Landroidx/compose/ui/autofill/AndroidContentType;

    .line 24
    .line 25
    const-string v0, "emailAddress"

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Landroidx/compose/ui/autofill/ContentType$Companion;->EmailAddress:Landroidx/compose/ui/autofill/AndroidContentType;

    .line 32
    .line 33
    const-string v0, "newUsername"

    .line 34
    .line 35
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 36
    .line 37
    .line 38
    const-string v0, "newPassword"

    .line 39
    .line 40
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 41
    .line 42
    .line 43
    const-string v0, "postalAddress"

    .line 44
    .line 45
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 46
    .line 47
    .line 48
    const-string v0, "postalCode"

    .line 49
    .line 50
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 51
    .line 52
    .line 53
    const-string v0, "creditCardNumber"

    .line 54
    .line 55
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 56
    .line 57
    .line 58
    const-string v0, "creditCardSecurityCode"

    .line 59
    .line 60
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 61
    .line 62
    .line 63
    const-string v0, "creditCardExpirationDate"

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 66
    .line 67
    .line 68
    const-string v0, "creditCardExpirationMonth"

    .line 69
    .line 70
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 71
    .line 72
    .line 73
    const-string v0, "creditCardExpirationYear"

    .line 74
    .line 75
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 76
    .line 77
    .line 78
    const-string v0, "creditCardExpirationDay"

    .line 79
    .line 80
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 81
    .line 82
    .line 83
    const-string v0, "addressCountry"

    .line 84
    .line 85
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 86
    .line 87
    .line 88
    const-string v0, "addressRegion"

    .line 89
    .line 90
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 91
    .line 92
    .line 93
    const-string v0, "addressLocality"

    .line 94
    .line 95
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "streetAddress"

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 102
    .line 103
    .line 104
    const-string v0, "extendedAddress"

    .line 105
    .line 106
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 107
    .line 108
    .line 109
    const-string v0, "extendedPostalCode"

    .line 110
    .line 111
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 112
    .line 113
    .line 114
    const-string v0, "personName"

    .line 115
    .line 116
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 117
    .line 118
    .line 119
    const-string v0, "personGivenName"

    .line 120
    .line 121
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 122
    .line 123
    .line 124
    const-string v0, "personFamilyName"

    .line 125
    .line 126
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 127
    .line 128
    .line 129
    const-string v0, "personMiddleName"

    .line 130
    .line 131
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 132
    .line 133
    .line 134
    const-string v0, "personMiddleInitial"

    .line 135
    .line 136
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 137
    .line 138
    .line 139
    const-string v0, "personNamePrefix"

    .line 140
    .line 141
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 142
    .line 143
    .line 144
    const-string v0, "personNameSuffix"

    .line 145
    .line 146
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 147
    .line 148
    .line 149
    const-string v0, "phoneNumber"

    .line 150
    .line 151
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Landroidx/compose/ui/autofill/ContentType$Companion;->PhoneNumber:Landroidx/compose/ui/autofill/AndroidContentType;

    .line 156
    .line 157
    const-string v0, "phoneNumberDevice"

    .line 158
    .line 159
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 160
    .line 161
    .line 162
    const-string v0, "phoneCountryCode"

    .line 163
    .line 164
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 165
    .line 166
    .line 167
    const-string v0, "phoneNational"

    .line 168
    .line 169
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 170
    .line 171
    .line 172
    const-string v0, "gender"

    .line 173
    .line 174
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 175
    .line 176
    .line 177
    const-string v0, "birthDateFull"

    .line 178
    .line 179
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 180
    .line 181
    .line 182
    const-string v0, "birthDateDay"

    .line 183
    .line 184
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 185
    .line 186
    .line 187
    const-string v0, "birthDateMonth"

    .line 188
    .line 189
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 190
    .line 191
    .line 192
    const-string v0, "birthDateYear"

    .line 193
    .line 194
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "smsOTPCode"

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->ContentType(Ljava/lang/String;)Landroidx/compose/ui/autofill/AndroidContentType;

    .line 201
    .line 202
    .line 203
    return-void
.end method
