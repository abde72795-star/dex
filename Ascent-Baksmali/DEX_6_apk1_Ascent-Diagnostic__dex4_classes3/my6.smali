.class public final Lmy6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsoi;


# instance fields
.field public final a:Lqoi;

.field public final b:Lnsl;


# direct methods
.method public constructor <init>()V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqoi;

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;III)V

    iput-object v0, p0, Lmy6;->a:Lqoi;

    new-instance v1, Lnsl;

    new-instance v2, Lesl;

    const/4 v0, 0x0

    const/4 v3, 0x7

    invoke-direct {v2, v0, p0, v3}, Lesl;-><init>(Lqoi;Lsoi;I)V

    const/4 v8, 0x0

    const/16 v9, 0xfb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v9}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    iput-object v1, p0, Lmy6;->b:Lnsl;

    return-void
.end method


# virtual methods
.method public final b()Lnsl;
    .registers 1

    iget-object p0, p0, Lmy6;->b:Lnsl;

    return-object p0
.end method

.method public final e()Lsoi;
    .registers 1

    new-instance p0, Lmy6;

    invoke-direct {p0}, Lmy6;-><init>()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lmy6;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public final g(Lxsl;)Lqoi;
    .registers 2

    iget-object p0, p0, Lmy6;->a:Lqoi;

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
