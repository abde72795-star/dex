.class public final La7a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    .registers 10

    const-string v1, ""

    const/4 v4, 0x1

    move-object v0, p0

    move-object v5, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, La7a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, La7a;->a:Ljava/lang/Object;

    iput-object p1, p0, La7a;->b:Ljava/lang/String;

    iput-boolean p3, p0, La7a;->c:Z

    iput-object p2, p0, La7a;->d:Ljava/lang/String;

    iput p4, p0, La7a;->e:I

    return-void
.end method
