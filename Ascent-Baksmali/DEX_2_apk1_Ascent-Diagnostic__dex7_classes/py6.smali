.class public abstract Lpy6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lhsj;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lhsj;

    new-instance v1, Lhrj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lhrj;->a:Z

    iput v2, v1, Lhrj;->b:I

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lhsj;-><init>(Lzrj;Lhrj;)V

    sput-object v0, Lpy6;->a:Lhsj;

    return-void
.end method
