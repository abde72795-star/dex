.class public final Lyads/ye1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/we1;

.field public final b:Lyads/tb1;

.field public final c:Lyads/pv1;


# direct methods
.method public constructor <init>(Lyads/we1;Lyads/tb1;)V
    .registers 4

    new-instance v0, Lyads/pv1;

    invoke-direct {v0}, Lyads/pv1;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ye1;->a:Lyads/we1;

    iput-object p2, p0, Lyads/ye1;->b:Lyads/tb1;

    iput-object v0, p0, Lyads/ye1;->c:Lyads/pv1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/ve1;)Lyads/dv0;
    .registers 16

    iget-object v1, p0, Lyads/ye1;->b:Lyads/tb1;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lyads/ye1;->a:Lyads/we1;

    sget-object v9, Lyads/ou1;->a:Lyads/nu1;

    new-instance v0, Lyads/w41;

    new-instance v3, Lyads/ev2;

    invoke-direct {v3}, Lyads/ev2;-><init>()V

    sget-object v4, Lyads/yu0;->a:Lyads/yu0;

    sget-object v6, Lyads/r61;->a:Lyads/q61;

    sget-object v8, Lyads/d81;->a:Lyads/d81;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Lyads/j26;

    invoke-direct {v11}, Lyads/j26;-><init>()V

    new-instance v12, Lyads/jv1;

    invoke-direct {v12}, Lyads/jv1;-><init>()V

    invoke-direct/range {v0 .. v12}, Lyads/w41;-><init>(Lyads/tb1;Lyads/dx0;Lyads/ev2;Lyads/yu0;Ljava/util/ArrayList;Lyads/r61;Ljava/util/ArrayList;Lyads/d81;Lyads/ou1;Ljava/util/HashMap;Lyads/j26;Lyads/jv1;)V

    iget-object p0, p0, Lyads/ye1;->c:Lyads/pv1;

    invoke-static {p0, p1, v0}, Lyads/pv1;->a(Lyads/pv1;Landroid/content/Context;Lyads/w41;)Lyads/dv0;

    move-result-object p0

    iget-object p2, p2, Lyads/ve1;->b:Lyads/pf1;

    iget-object v0, p2, Lyads/pf1;->d:Lyads/h71;

    iget-object p2, p2, Lyads/pf1;->e:Lyads/p71;

    invoke-virtual {p0, v0, p2}, Lyads/dv0;->a(Lyads/h71;Lyads/p71;)V

    invoke-static {p1}, Lyads/v90;->a(Landroid/content/Context;)Lyads/n94;

    move-result-object p1

    sget-object p2, Lyads/n94;->f:Lyads/n94;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-ne p1, p2, :cond_52

    const-string p1, "PORTRAIT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5d

    :cond_52
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5d
    iget-object p2, p0, Lyads/dv0;->z:Lyads/wv4;

    invoke-static {p2}, Lyads/dv0;->a(Lyads/wv4;)Lyads/w52;

    move-result-object p2

    const-string v0, "orientation"

    invoke-static {p0, v0, p1, p2}, Lyads/ds5;->a(Lyads/dv0;Ljava/lang/String;Ljava/lang/String;Lyads/w52;)Lyads/cs5;

    return-object p0
.end method
