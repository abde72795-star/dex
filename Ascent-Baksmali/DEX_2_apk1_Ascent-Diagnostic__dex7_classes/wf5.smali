.class public abstract Lwf5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lqig;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    sget-object v0, Lrv4;->e:Lbsl;

    iget v1, v0, Ljv4;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Lof5;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Luf5;-><init>(Ljv4;Ljv4;I)V

    iget v3, v0, Ljv4;->c:I

    sget-object v4, Lrv4;->x:Lesh;

    iget v5, v4, Ljv4;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, Luf5;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Luf5;-><init>(Ljv4;Ljv4;I)V

    iget v8, v4, Ljv4;->c:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v8

    new-instance v8, Luf5;

    invoke-direct {v8, v4, v0, v7}, Luf5;-><init>(Ljv4;Ljv4;I)V

    sget-object v0, Laic;->a:Lqig;

    new-instance v0, Lqig;

    invoke-direct {v0}, Lqig;-><init>()V

    invoke-virtual {v0, v1, v2}, Lqig;->j(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Lqig;->j(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v8}, Lqig;->j(ILjava/lang/Object;)V

    sput-object v0, Lwf5;->a:Lqig;

    return-void
.end method
