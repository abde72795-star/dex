.class public abstract Lf54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(JLk2i;)V
    .registers 6

    sget-object v0, Lk2i;->c:Lk2i;

    const/4 v1, 0x0

    const v2, 0x7fffffff

    if-ne p2, v0, :cond_15

    invoke-static {p0, p1}, Lph5;->h(J)I

    move-result p0

    if-eq p0, v2, :cond_f

    goto :goto_1b

    :cond_f
    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-static {p0, p1}, Lph5;->i(J)I

    move-result p0

    if-eq p0, v2, :cond_1c

    :goto_1b
    return-void

    :cond_1c
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    throw v1
.end method
