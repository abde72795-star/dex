.class public final Ljjo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkjo;
.implements Lb7k;


# static fields
.field public static final a:Ljjo;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljjo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljjo;->a:Ljjo;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "SizeMode.Single"

    return-object p0
.end method
