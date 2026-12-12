.class public final Lijo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkjo;


# static fields
.field public static final a:Lijo;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lijo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lijo;->a:Lijo;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "SizeMode.Exact"

    return-object p0
.end method
