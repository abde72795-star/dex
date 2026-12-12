.class public final Lsp10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lrp10;


# instance fields
.field public final a:Lyp10;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lirz;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrp10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsp10;->d:Lrp10;

    return-void
.end method

.method public constructor <init>(Lyp10;Lorg/json/JSONObject;Lirz;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp10;->a:Lyp10;

    iput-object p2, p0, Lsp10;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lsp10;->c:Lirz;

    return-void
.end method
