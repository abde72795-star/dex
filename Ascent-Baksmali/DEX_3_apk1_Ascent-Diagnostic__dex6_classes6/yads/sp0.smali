.class public final Lyads/sp0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rg0;


# instance fields
.field public final a:Lyads/so2;

.field public b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/so2;

    invoke-direct {v0}, Lyads/so2;-><init>()V

    iput-object v0, p0, Lyads/sp0;->a:Lyads/so2;

    const/16 v0, 0x1f40

    iput v0, p0, Lyads/sp0;->c:I

    iput v0, p0, Lyads/sp0;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lyads/sg0;
    .registers 5

    new-instance v0, Lyads/up0;

    iget-object v1, p0, Lyads/sp0;->b:Ljava/lang/String;

    iget v2, p0, Lyads/sp0;->c:I

    iget v3, p0, Lyads/sp0;->d:I

    iget-object p0, p0, Lyads/sp0;->a:Lyads/so2;

    invoke-direct {v0, v1, v2, v3, p0}, Lyads/up0;-><init>(Ljava/lang/String;IILyads/so2;)V

    return-object v0
.end method
