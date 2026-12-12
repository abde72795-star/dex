.class public final Ltp40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ltp40;

.field public static final c:Ltp40;

.field public static final d:Ltp40;

.field public static final e:Ltp40;

.field public static final f:Ltp40;

.field public static final g:Ltp40;


# instance fields
.field public final a:Lsp40;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltp40;

    new-instance v1, Lup40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ltp40;-><init>(Lbq40;)V

    sput-object v0, Ltp40;->b:Ltp40;

    new-instance v0, Ltp40;

    new-instance v1, Lyp40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ltp40;-><init>(Lbq40;)V

    sput-object v0, Ltp40;->c:Ltp40;

    new-instance v0, Ltp40;

    new-instance v1, Laq40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ltp40;-><init>(Lbq40;)V

    sput-object v0, Ltp40;->d:Ltp40;

    new-instance v0, Ltp40;

    new-instance v1, Lzp40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ltp40;-><init>(Lbq40;)V

    sput-object v0, Ltp40;->e:Ltp40;

    new-instance v0, Ltp40;

    new-instance v1, Lvp40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ltp40;-><init>(Lbq40;)V

    new-instance v0, Ltp40;

    new-instance v1, Lxp40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ltp40;-><init>(Lbq40;)V

    sput-object v0, Ltp40;->f:Ltp40;

    new-instance v0, Ltp40;

    new-instance v1, Lwp40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ltp40;-><init>(Lbq40;)V

    sput-object v0, Ltp40;->g:Ltp40;

    return-void
.end method

.method public constructor <init>(Lbq40;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lm840;->a()Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "The Android Project"

    const-string v1, "java.vendor"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Lpp40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lpp40;->a:Lbq40;

    :goto_1e
    iput-object v0, p0, Ltp40;->a:Lsp40;

    return-void

    :cond_21
    new-instance v0, Lqp40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lqp40;->a:Lbq40;

    goto :goto_1e

    :cond_29
    new-instance v0, Lrp40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lrp40;->a:Lbq40;

    goto :goto_1e
.end method
