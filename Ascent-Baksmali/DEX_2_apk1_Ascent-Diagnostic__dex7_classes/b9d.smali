.class public final Lb9d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfcd;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lk55;


# direct methods
.method public constructor <init>(Lc9d;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lk55;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9d;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lb9d;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lb9d;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb9d;->d:Lk55;

    return-void
.end method


# virtual methods
.method public final getKey()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lb9d;->a:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getType()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lb9d;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
