.class public final synthetic Lkjh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:Lwoh;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lwoh;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjh;->c:Lwoh;

    iput-object p2, p0, Lkjh;->d:Ljava/util/List;

    iput-object p3, p0, Lkjh;->e:Ljava/lang/String;

    iput-object p4, p0, Lkjh;->f:Ljava/lang/String;

    iput-boolean p5, p0, Lkjh;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lkjh;->f:Ljava/lang/String;

    iget-boolean v1, p0, Lkjh;->g:Z

    iget-object v2, p0, Lkjh;->c:Lwoh;

    iget-object v3, p0, Lkjh;->e:Ljava/lang/String;

    iget-object p0, p0, Lkjh;->d:Ljava/util/List;

    invoke-virtual {v2, v3, v0, p0, v1}, Lwoh;->o1(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
