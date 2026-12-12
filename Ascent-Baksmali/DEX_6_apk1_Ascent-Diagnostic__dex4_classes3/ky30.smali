.class public abstract Lky30;
.super Llx30;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final l:Lhy30;

.field public static final m:Lkz30;


# instance fields
.field public volatile j:Ljava/util/Set;

.field public volatile k:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lkz30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lky30;->m:Lkz30;

    const/4 v0, 0x0

    :try_start_8
    new-instance v1, Liy30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_f

    move-object v2, v0

    goto :goto_18

    :catchall_f
    move-exception v1

    new-instance v2, Ljy30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    :goto_18
    sput-object v1, Lky30;->l:Lhy30;

    if-nez v2, :cond_1d

    return-void

    :cond_1d
    sget-object v1, Lky30;->m:Lkz30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method
