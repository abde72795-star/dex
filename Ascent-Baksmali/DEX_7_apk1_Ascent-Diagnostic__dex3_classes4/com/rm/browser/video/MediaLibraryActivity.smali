.class public final Lcom/rm/browser/video/MediaLibraryActivity;
.super Lxes/ypm/fgj;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxvt;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/rm/browser/video/MediaLibraryActivity;",
        "Landroid/app/Activity;",
        "Lxvt;",
        "<init>",
        "()V",
        "x9f",
        "feature-video"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public c:Lwqn;

.field public d:Landroid/widget/LinearLayout;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Landroid/util/LruCache;

.field public final h:Landroid/util/LruCache;

.field public final i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/rm/browser/video/MediaLibraryActivity;->e:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/rm/browser/video/MediaLibraryActivity;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/rm/browser/video/MediaLibraryActivity;->g:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x78

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/rm/browser/video/MediaLibraryActivity;->h:Landroid/util/LruCache;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/rm/browser/video/MediaLibraryActivity;->i:Ljava/util/HashMap;

    return-void
.end method

.method public static c(J)Ljava/lang/String;
    .registers 9

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/16 v0, 0xe10

    div-long v2, p0, v0

    rem-long v0, p0, v0

    const-wide/16 v4, 0x3c

    div-long/2addr v0, v4

    rem-long/2addr p0, v4

    invoke-static {}, Llhs;->g()Ljava/util/Locale;

    move-result-object v4

    const-wide/16 v5, 0x0

    cmp-long v5, v2, v5

    if-lez v5, :cond_33

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {v4, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d"

    invoke-static {v4, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lwvt;)Ljava/lang/String;
    .registers 3

    iget v0, p0, Lwvt;->g:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    iget-object p0, p0, Lwvt;->h:Ljava/lang/String;

    if-gez v1, :cond_a

    return-object p0

    :cond_a
    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "% \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(JLcom/rm/browser/video/MediaLibraryActivity;Landroid/net/Uri;Landroid/widget/TextView;Landroid/widget/TextView;J)V
    .registers 16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v6, 0x0

    cmp-long v1, p0, v6

    if-lez v1, :cond_29

    invoke-static {}, Llhs;->g()Ljava/util/Locale;

    move-result-object v1

    long-to-double p0, p0

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.0f MB"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    sget-object p0, Lrsj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lrsj;->a(Landroid/app/Activity;Ljava/lang/String;)J

    move-result-wide p0

    cmp-long p2, p0, v6

    if-lez p2, :cond_48

    invoke-static {p0, p1}, Lcom/rm/browser/video/MediaLibraryActivity;->c(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "left at %1$s"

    invoke-static {p1, p0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, " \u00b7 "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_60

    const/16 p0, 0x8

    goto :goto_61

    :cond_60
    move p0, p1

    :goto_61
    invoke-virtual {p4, p0}, Landroid/view/View;->setVisibility(I)V

    cmp-long p0, p6, v6

    if-lez p0, :cond_72

    invoke-static {p6, p7}, Lcom/rm/browser/video/MediaLibraryActivity;->c(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p5, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_72
    return-void
.end method


# virtual methods
.method public final a(Lwuj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;
    .registers 16

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v2, p0, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    const/4 v3, 0x0

    const-string v5, "rows"

    if-eqz v2, :cond_fb

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Lwqn;->b(I)I

    move-result v2

    iget-object v7, p0, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v7, :cond_f7

    invoke-virtual {v7, v6}, Lwqn;->b(I)I

    move-result v6

    invoke-virtual {v1, v2, v4, v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, p0, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v2, :cond_f3

    const/16 v6, 0x10

    invoke-virtual {v2, v6}, Lwqn;->b(I)I

    move-result v2

    iget-object v7, p0, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v7, :cond_ef

    const/16 v8, 0xe

    invoke-virtual {v7, v8}, Lwqn;->b(I)I

    move-result v7

    iget-object v9, p0, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v9, :cond_eb

    invoke-virtual {v9, v6}, Lwqn;->b(I)I

    move-result v9

    iget-object v10, p0, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v10, :cond_e7

    invoke-virtual {v10, v8}, Lwqn;->b(I)I

    move-result v8

    invoke-virtual {v0, v2, v7, v9, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v7, p0, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v7, :cond_e3

    invoke-virtual {v7, v6}, Lwqn;->b(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v6, -0xdddbd0

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, Lm9f;

    invoke-direct {v2, v1}, Lm9f;-><init>(B)V

    iput-object p4, v2, Lm9f;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p4, Landroid/widget/ImageView;

    invoke-direct {p4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v2, :cond_df

    const/16 v6, 0x1c

    invoke-virtual {v2, v6}, Lwqn;->b(I)I

    move-result v2

    iget-object v7, p0, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v7, :cond_db

    invoke-virtual {v7, v6}, Lwqn;->b(I)I

    move-result v6

    invoke-direct {v1, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p2, p0, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz p2, :cond_d7

    const/16 p4, 0xa

    invoke-virtual {p2, p4}, Lwqn;->b(I)I

    move-result p2

    invoke-virtual {p1, v4, p2, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, -0x655f5a

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p0, 0x41500000    # 13.0f

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_d7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_db
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_df
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_e3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_e7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_eb
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_ef
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_f3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_f7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_fb
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .registers 3

    iget-object p0, p0, Lcom/rm/browser/video/MediaLibraryActivity;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_29

    :cond_9
    :try_start_9
    new-instance v0, Lt9f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lt9f;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_9 .. :try_end_15} :catchall_16

    goto :goto_1b

    :catchall_16
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1b
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_29

    const-string p0, "MediaLibrary"

    const-string/jumbo p1, "the Videos screen is going; dropping background work"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    :goto_29
    return-void
.end method

.method public final d(Landroid/net/Uri;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "rm.video.url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "rm.video.title"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "rm.video.kind"

    const-string v0, "PROGRESSIVE"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "rm.video.local"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final f()V
    .registers 3

    new-instance v0, Lh9f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh9f;-><init>(B)V

    iput-object p0, v0, Lh9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    invoke-virtual {p0, v0}, Lcom/rm/browser/video/MediaLibraryActivity;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Lcom/rm/browser/video/MediaLibraryActivity;->f()V

    return-void
.end method

.method public final h(Landroid/net/Uri;)V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "video/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    :try_start_19
    const-string v0, "Share video"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_26
    .catchall {:try_start_19 .. :try_end_26} :catchall_26

    :catchall_26
    return-void
.end method

.method public final i(Landroid/net/Uri;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;
    .registers 27

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p7

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v9, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    const-string v10, "rows"

    if-eqz v9, :cond_313

    invoke-virtual {v9, v7}, Lwqn;->b(I)I

    move-result v7

    iget-object v9, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v9, :cond_30d

    const/16 v12, 0xa

    invoke-virtual {v9, v12}, Lwqn;->b(I)I

    move-result v9

    iget-object v13, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v13, :cond_307

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Lwqn;->b(I)I

    move-result v13

    iget-object v15, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v15, :cond_301

    invoke-virtual {v15, v12}, Lwqn;->b(I)I

    move-result v15

    invoke-virtual {v8, v7, v9, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Landroid/view/View;->setClickable(Z)V

    new-instance v9, Lk9f;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lk9f;->c:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object v3, v9, Lk9f;->d:Landroid/net/Uri;

    iput-object v0, v9, Lk9f;->e:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Ll9f;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Ll9f;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v15, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v15, :cond_2fb

    const/16 v11, 0x70

    invoke-virtual {v15, v11}, Lwqn;->b(I)I

    move-result v11

    iget-object v15, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v15, :cond_2f5

    const/16 v14, 0x3f

    invoke-virtual {v15, v14}, Lwqn;->b(I)I

    move-result v14

    invoke-direct {v13, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v13, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v13, :cond_2ef

    invoke-virtual {v13, v12}, Lwqn;->b(I)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v11, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v13, -0xd9d7cd

    invoke-virtual {v11, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v15, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v15, :cond_2e9

    const/16 v12, 0x1a

    invoke-virtual {v15, v12}, Lwqn;->b(I)I

    move-result v15

    iget-object v7, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v7, :cond_2e3

    invoke-virtual {v7, v12}, Lwqn;->b(I)I

    move-result v7

    const/16 v12, 0x11

    invoke-direct {v14, v15, v7, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v7, -0x19000001

    sget-object v12, Lxuj;->a:Lxuj;

    invoke-virtual {v12, v7}, Lxuj;->c(I)Lwuj;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const v14, 0x800055

    invoke-direct {v13, v6, v6, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v14, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v14, :cond_2dd

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Lwqn;->b(I)I

    move-result v14

    iget-object v6, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v6, :cond_2d7

    invoke-virtual {v6, v15}, Lwqn;->b(I)I

    move-result v6

    invoke-virtual {v13, v4, v4, v14, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v6, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v6, :cond_2d1

    invoke-virtual {v6, v15}, Lwqn;->b(I)I

    move-result v6

    iget-object v13, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v13, :cond_2cb

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Lwqn;->b(I)I

    move-result v13

    iget-object v5, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v5, :cond_2c5

    invoke-virtual {v5, v15}, Lwqn;->b(I)I

    move-result v5

    iget-object v4, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v4, :cond_2bf

    invoke-virtual {v4, v14}, Lwqn;->b(I)I

    move-result v4

    invoke-virtual {v7, v6, v13, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v5, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v5, :cond_2b9

    invoke-virtual {v5, v15}, Lwqn;->b(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v5, -0x4d000000

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0x8

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    const/4 v13, 0x0

    invoke-direct {v5, v13, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v6, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v6, :cond_2b3

    const/16 v9, 0xe

    invoke-virtual {v6, v9}, Lwqn;->b(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, -0x655f5a

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41480000    # 12.5f

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v6, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v6, :cond_2ad

    const/4 v13, 0x3

    invoke-virtual {v6, v13}, Lwqn;->b(I)I

    move-result v6

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v6, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/ImageButton;

    invoke-direct {v4, v2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v13, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v13, :cond_2a7

    const/16 v14, 0x28

    invoke-virtual {v13, v14}, Lwqn;->b(I)I

    move-result v13

    iget-object v15, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v15, :cond_2a1

    invoke-virtual {v15, v14}, Lwqn;->b(I)I

    move-result v14

    invoke-direct {v6, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Luuj;

    const/16 v13, 0xd

    invoke-direct {v6, v13}, Luuj;-><init>(B)V

    const/4 v13, 0x0

    invoke-static {v12, v5, v13, v6, v9}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v5, :cond_29b

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Lwqn;->b(I)I

    move-result v5

    iget-object v9, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v9, :cond_295

    invoke-virtual {v9, v6}, Lwqn;->b(I)I

    move-result v9

    iget-object v12, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v12, :cond_28f

    invoke-virtual {v12, v6}, Lwqn;->b(I)I

    move-result v12

    iget-object v13, v2, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v13, :cond_289

    invoke-virtual {v13, v6}, Lwqn;->b(I)I

    move-result v6

    invoke-virtual {v4, v5, v9, v12, v6}, Landroid/view/View;->setPadding(IIII)V

    const-string v5, "More"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v5, Lm9f;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, Lm9f;-><init>(B)V

    iput-object v1, v5, Lm9f;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v12, 0x0

    cmp-long v1, p3, v12

    if-lez v1, :cond_239

    move-wide/from16 v4, p3

    goto :goto_24a

    :cond_239
    iget-object v1, v2, Lcom/rm/browser/video/MediaLibraryActivity;->h:Landroid/util/LruCache;

    invoke-virtual {v1, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_248

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_24a

    :cond_248
    const-wide/16 v4, -0x1

    :goto_24a
    iget-object v10, v2, Lcom/rm/browser/video/MediaLibraryActivity;->g:Landroid/util/LruCache;

    invoke-virtual {v10, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_257

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_257
    move-wide/from16 v17, v4

    move-object v5, v7

    move-wide/from16 v6, v17

    move-object v4, v0

    move-wide/from16 v0, p5

    invoke-static/range {v0 .. v7}, Lcom/rm/browser/video/MediaLibraryActivity;->j(JLcom/rm/browser/video/MediaLibraryActivity;Landroid/net/Uri;Landroid/widget/TextView;Landroid/widget/TextView;J)V

    invoke-virtual {v10, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26e

    cmp-long v0, v6, v12

    if-gtz v0, :cond_26d

    goto :goto_26e

    :cond_26d
    return-object v8

    :cond_26e
    :goto_26e
    new-instance v0, Ln9f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ln9f;->c:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object v3, v0, Ln9f;->d:Landroid/net/Uri;

    iput-object v9, v0, Ln9f;->e:Ljava/lang/String;

    iput-wide v6, v0, Ln9f;->f:J

    iput-object v11, v0, Ln9f;->g:Landroid/widget/ImageView;

    move-wide/from16 v6, p5

    iput-wide v6, v0, Ln9f;->h:J

    iput-object v4, v0, Ln9f;->i:Landroid/widget/TextView;

    iput-object v5, v0, Ln9f;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Lcom/rm/browser/video/MediaLibraryActivity;->b(Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :cond_289
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_28f
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_295
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_29b
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_2a1
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_2a7
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_2ad
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_2b3
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_2b9
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_2bf
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_2c5
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_2cb
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_2d1
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_2d7
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_2dd
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_2e3
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_2e9
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_2ef
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_2f5
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_2fb
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_301
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_307
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_30d
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_313
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16
.end method

.method public final l(Lwvt;)V
    .registers 5

    iget-object v0, p0, Lcom/rm/browser/video/MediaLibraryActivity;->i:Ljava/util/HashMap;

    iget-object v1, p1, Lwvt;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1a

    iget-object v1, p1, Lwvt;->e:Lzvt;

    sget-object v2, Lzvt;->c:Lzvt;

    if-ne v1, v2, :cond_1a

    invoke-static {p1}, Lcom/rm/browser/video/MediaLibraryActivity;->e(Lwvt;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1a
    invoke-virtual {p0}, Lcom/rm/browser/video/MediaLibraryActivity;->f()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 10

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-eq p2, p1, :cond_8

    goto/16 :goto_c4

    :cond_8
    if-eqz p3, :cond_c4

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_12

    goto/16 :goto_c4

    :cond_12
    :try_start_12
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1c
    .catchall {:try_start_12 .. :try_end_1c} :catchall_1d

    goto :goto_23

    :catchall_1d
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_23
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    :try_start_28
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string p3, "_display_name"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p3

    if-eqz p3, :cond_5d

    check-cast p3, Ljava/io/Closeable;
    :try_end_3d
    .catchall {:try_start_28 .. :try_end_3d} :catchall_54

    :try_start_3d
    move-object v0, p3

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_4f

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_4b
    .catchall {:try_start_3d .. :try_end_4b} :catchall_4c

    goto :goto_50

    :catchall_4c
    move-exception v0

    move-object v2, v0

    goto :goto_57

    :cond_4f
    move-object v0, p2

    :goto_50
    :try_start_50
    invoke-static {p3, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_54

    goto :goto_63

    :catchall_54
    move-exception v0

    move-object p3, v0

    goto :goto_5f

    :goto_57
    :try_start_57
    throw v2
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_58

    :catchall_58
    move-exception v0

    :try_start_59
    invoke-static {p3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5d
    .catchall {:try_start_59 .. :try_end_5d} :catchall_54

    :cond_5d
    move-object v0, p2

    goto :goto_63

    :goto_5f
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_63
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6a

    goto :goto_6b

    :cond_6a
    move-object p2, v0

    :goto_6b
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_7b

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7b

    const-string p2, "Video"

    invoke-static {p2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_7b
    if-eqz p1, :cond_c1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lw9f;

    invoke-direct {p3, p1, p2}, Lw9f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-static {p0}, Lx9f;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9b
    :goto_9b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lw9f;

    iget-object v4, v4, Lw9f;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    :cond_b4
    invoke-static {p3, v2}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    const/16 p3, 0x1e

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lx9f;->b(Landroid/content/Context;Ljava/util/List;)V

    :cond_c1
    invoke-virtual {p0, v1, p2}, Lcom/rm/browser/video/MediaLibraryActivity;->d(Landroid/net/Uri;Ljava/lang/String;)V

    :cond_c4
    :goto_c4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 10

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lwqn;

    invoke-direct {p1, p0}, Lwqn;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v2, -0xe9e8e3

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v2, "Videos"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    const/4 v4, 0x0

    const-string v5, "rows"

    if-eqz v3, :cond_89

    new-instance v6, Lh9f;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lh9f;-><init>(B)V

    iput-object p0, v6, Lh9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    invoke-static {p0, v2, v3, v6}, Ltvj;->a(Landroid/app/Activity;Ljava/lang/String;Lwqn;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v1, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v0, :cond_85

    const/16 v3, 0x18

    invoke-virtual {v0, v3}, Lwqn;->b(I)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iput-object v2, p0, Lcom/rm/browser/video/MediaLibraryActivity;->d:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/rm/browser/video/MediaLibraryActivity;->d:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7f

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-static {p1, p0}, Lvqn;->a(Landroid/view/View;Landroid/app/Activity;)V

    return-void

    :cond_7f
    const-string p0, "list"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_85
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_89
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
.end method

.method public final onDestroy()V
    .registers 2

    iget-object v0, p0, Lcom/rm/browser/video/MediaLibraryActivity;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .registers 2

    sget-object v0, Lawt;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    sget-object v0, Lawt;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/rm/browser/video/MediaLibraryActivity;->f()V

    return-void
.end method
