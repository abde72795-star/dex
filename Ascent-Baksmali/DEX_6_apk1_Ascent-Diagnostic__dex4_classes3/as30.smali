.class public final Las30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lar30;

.field public final d:I

.field public final e:Ljava/lang/Throwable;

.field public final f:[B

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lar30;ILjava/io/IOException;[BLjava/util/Map;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Las30;->c:Lar30;

    iput p3, p0, Las30;->d:I

    iput-object p4, p0, Las30;->e:Ljava/lang/Throwable;

    iput-object p5, p0, Las30;->f:[B

    iput-object p1, p0, Las30;->g:Ljava/lang/String;

    iput-object p6, p0, Las30;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-object v4, p0, Las30;->f:[B

    iget-object v5, p0, Las30;->h:Ljava/util/Map;

    iget-object v0, p0, Las30;->c:Lar30;

    iget-object v1, p0, Las30;->g:Ljava/lang/String;

    iget v2, p0, Las30;->d:I

    iget-object v3, p0, Las30;->e:Ljava/lang/Throwable;

    invoke-interface/range {v0 .. v5}, Lar30;->a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void
.end method
