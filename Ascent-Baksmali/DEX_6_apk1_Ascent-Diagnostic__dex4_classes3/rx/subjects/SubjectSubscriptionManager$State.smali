.class public final Lrx/subjects/SubjectSubscriptionManager$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/subjects/SubjectSubscriptionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final c:[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

.field public static final d:Lrx/subjects/SubjectSubscriptionManager$State;

.field public static final e:Lrx/subjects/SubjectSubscriptionManager$State;


# instance fields
.field public final a:Z

.field public final b:[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    sput-object v1, Lrx/subjects/SubjectSubscriptionManager$State;->c:[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    new-instance v2, Lrx/subjects/SubjectSubscriptionManager$State;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lrx/subjects/SubjectSubscriptionManager$State;-><init>(Z[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)V

    sput-object v2, Lrx/subjects/SubjectSubscriptionManager$State;->d:Lrx/subjects/SubjectSubscriptionManager$State;

    new-instance v2, Lrx/subjects/SubjectSubscriptionManager$State;

    invoke-direct {v2, v0, v1}, Lrx/subjects/SubjectSubscriptionManager$State;-><init>(Z[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)V

    sput-object v2, Lrx/subjects/SubjectSubscriptionManager$State;->e:Lrx/subjects/SubjectSubscriptionManager$State;

    return-void
.end method

.method public constructor <init>(Z[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrx/subjects/SubjectSubscriptionManager$State;->a:Z

    iput-object p2, p0, Lrx/subjects/SubjectSubscriptionManager$State;->b:[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    return-void
.end method


# virtual methods
.method public add(Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)Lrx/subjects/SubjectSubscriptionManager$State;
    .registers 6

    iget-object v0, p0, Lrx/subjects/SubjectSubscriptionManager$State;->b:[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    array-length v1, v0

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v2, v1

    new-instance p1, Lrx/subjects/SubjectSubscriptionManager$State;

    iget-boolean p0, p0, Lrx/subjects/SubjectSubscriptionManager$State;->a:Z

    invoke-direct {p1, p0, v2}, Lrx/subjects/SubjectSubscriptionManager$State;-><init>(Z[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)V

    return-object p1
.end method

.method public remove(Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)Lrx/subjects/SubjectSubscriptionManager$State;
    .registers 12

    iget-object v0, p0, Lrx/subjects/SubjectSubscriptionManager$State;->b:[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    array-length v1, v0

    const/4 v2, 0x1

    sget-object v3, Lrx/subjects/SubjectSubscriptionManager$State;->e:Lrx/subjects/SubjectSubscriptionManager$State;

    const/4 v4, 0x0

    if-ne v1, v2, :cond_e

    aget-object v2, v0, v4

    if-ne v2, p1, :cond_e

    return-object v3

    :cond_e
    if-nez v1, :cond_11

    goto :goto_1f

    :cond_11
    add-int/lit8 v2, v1, -0x1

    new-array v5, v2, [Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    move v6, v4

    move v7, v6

    :goto_17
    if-ge v6, v1, :cond_28

    aget-object v8, v0, v6

    if-eq v8, p1, :cond_25

    if-ne v7, v2, :cond_20

    :goto_1f
    return-object p0

    :cond_20
    add-int/lit8 v9, v7, 0x1

    aput-object v8, v5, v7

    move v7, v9

    :cond_25
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_28
    if-nez v7, :cond_2b

    return-object v3

    :cond_2b
    if-ge v7, v2, :cond_33

    new-array p1, v7, [Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    invoke-static {v5, v4, p1, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, p1

    :cond_33
    new-instance p1, Lrx/subjects/SubjectSubscriptionManager$State;

    iget-boolean p0, p0, Lrx/subjects/SubjectSubscriptionManager$State;->a:Z

    invoke-direct {p1, p0, v5}, Lrx/subjects/SubjectSubscriptionManager$State;-><init>(Z[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)V

    return-object p1
.end method
