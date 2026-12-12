.class public final synthetic Ltfz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgaz;


# static fields
.field public static final synthetic a:Ltfz;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ltfz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltfz;->a:Ltfz;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 1

    sget-object p0, Li130;->a:Ljava/util/List;

    sget-object p0, Lmkx;->d:Lmkx;

    iget-object p0, p0, Lmkx;->c:Lpmp;

    iget-object p0, p0, Lpmp;->c:Ljava/lang/Object;

    check-cast p0, Lrkx;

    sget-object p0, Lrkx;->b:Lh360;

    invoke-virtual {p0}, Lr360;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
