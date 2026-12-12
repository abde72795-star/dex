.class public final synthetic Ly340;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:Ly340;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ly340;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly340;->a:Ly340;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lj440;

    sget-object p0, Lz340;->a:Lya40;

    iget-object p0, p1, Lj440;->a:Ll440;

    iget-object p0, p0, Ll440;->a:Ljava/lang/String;

    invoke-static {p0}, Lb140;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
