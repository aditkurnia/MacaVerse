.class public final Landroidx/glance/appwidget/EmittableCircularProgressIndicator;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/glance/Emittable;


# instance fields
.field public color:Landroidx/glance/unit/ColorProvider;

.field public modifier:Landroidx/glance/GlanceModifier;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/glance/GlanceModifier$Companion;->$$INSTANCE:Landroidx/glance/GlanceModifier$Companion;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;->modifier:Landroidx/glance/GlanceModifier;

    .line 7
    .line 8
    sget-object v0, Landroidx/glance/appwidget/ProgressIndicatorDefaults;->IndicatorColorProvider:Landroidx/glance/unit/FixedColorProvider;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;->color:Landroidx/glance/unit/ColorProvider;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final copy()Landroidx/glance/Emittable;
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;->modifier:Landroidx/glance/GlanceModifier;

    .line 7
    .line 8
    iput-object v1, v0, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;->modifier:Landroidx/glance/GlanceModifier;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;->color:Landroidx/glance/unit/ColorProvider;

    .line 11
    .line 12
    iput-object p0, v0, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;->color:Landroidx/glance/unit/ColorProvider;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getModifier()Landroidx/glance/GlanceModifier;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;->modifier:Landroidx/glance/GlanceModifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setModifier(Landroidx/glance/GlanceModifier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;->modifier:Landroidx/glance/GlanceModifier;

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EmittableCircularProgressIndicator(modifier="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;->modifier:Landroidx/glance/GlanceModifier;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", color="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;->color:Landroidx/glance/unit/ColorProvider;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
