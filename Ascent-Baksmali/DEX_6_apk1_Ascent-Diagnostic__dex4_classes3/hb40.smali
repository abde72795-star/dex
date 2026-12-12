.class public final Lhb40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llb40;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lxq40;

.field public c:Lys40;

.field public d:Le140;

.field public e:Lf140;

.field public f:Ljava/lang/Integer;


# direct methods
.method public static a(Ljava/lang/String;Lys40;Le140;Lf140;Ljava/lang/Integer;)Lhb40;
    .registers 7

    sget-object v0, Lf140;->e:Lf140;

    const/4 v1, 0x0

    if-eq p3, v0, :cond_e

    if-eqz p4, :cond_8

    goto :goto_10

    :cond_8
    const-string p0, "Keys with output prefix type different from raw should have an id requirement."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_e
    if-nez p4, :cond_26

    :goto_10
    invoke-static {p0}, Lub40;->b(Ljava/lang/String;)Lxq40;

    move-result-object v0

    new-instance v1, Lhb40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhb40;->a:Ljava/lang/String;

    iput-object v0, v1, Lhb40;->b:Lxq40;

    iput-object p1, v1, Lhb40;->c:Lys40;

    iput-object p2, v1, Lhb40;->d:Le140;

    iput-object p3, v1, Lhb40;->e:Lf140;

    iput-object p4, v1, Lhb40;->f:Ljava/lang/Integer;

    return-object v1

    :cond_26
    const-string p0, "Keys with output prefix type raw should not have an id requirement."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
