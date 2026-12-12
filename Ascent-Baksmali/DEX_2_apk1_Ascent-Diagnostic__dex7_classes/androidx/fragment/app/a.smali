.class public final Landroidx/fragment/app/a;
.super La6a;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La5a;


# instance fields
.field public final r:Landroidx/fragment/app/y;

.field public s:Z

.field public t:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;)V
    .registers 3

    invoke-virtual {p1}, Landroidx/fragment/app/y;->N()Lq4a;

    iget-object v0, p1, Landroidx/fragment/app/y;->x:Li4a;

    if-eqz v0, :cond_c

    iget-object v0, v0, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    :cond_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La6a;->a:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, La6a;->h:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, La6a;->p:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/a;->t:I

    iput-object p1, p0, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/y;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .registers 3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, La6a;->g:Z

    if-eqz p1, :cond_13

    iget-object p1, p0, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/y;

    iget-object p1, p1, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public final d(ILandroidx/fragment/app/p;Ljava/lang/String;I)V
    .registers 8

    iget-object v0, p2, Landroidx/fragment/app/p;->mPreviousWho:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {p2, v0}, Lx5a;->c(Landroidx/fragment/app/p;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v2

    if-nez v2, :cond_b2

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_b2

    :cond_27
    const-string v0, " now "

    const-string v1, ": was "

    if-eqz p3, :cond_51

    iget-object v2, p2, Landroidx/fragment/app/p;->mTag:Ljava/lang/String;

    if-eqz v2, :cond_4f

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_4f

    :cond_38
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Can\'t change tag of fragment "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Landroidx/fragment/app/p;->mTag:Ljava/lang/String;

    invoke-static {p0, p1, v0, p3}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_4f
    :goto_4f
    iput-object p3, p2, Landroidx/fragment/app/p;->mTag:Ljava/lang/String;

    :cond_51
    if-eqz p1, :cond_a5

    const/4 v2, -0x1

    if-eq p1, v2, :cond_84

    iget p3, p2, Landroidx/fragment/app/p;->mFragmentId:I

    if-eqz p3, :cond_7f

    if-ne p3, p1, :cond_5d

    goto :goto_7f

    :cond_5d
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Can\'t change container ID of fragment "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget p2, p2, Landroidx/fragment/app/p;->mFragmentId:I

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7f
    :goto_7f
    iput p1, p2, Landroidx/fragment/app/p;->mFragmentId:I

    iput p1, p2, Landroidx/fragment/app/p;->mContainerId:I

    goto :goto_a5

    :cond_84
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "Can\'t add fragment "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " with tag "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to container view with no id"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a5
    :goto_a5
    new-instance p1, Lz5a;

    invoke-direct {p1, p2, p4}, Lz5a;-><init>(Landroidx/fragment/app/p;I)V

    invoke-virtual {p0, p1}, La6a;->b(Lz5a;)V

    iget-object p0, p0, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/y;

    iput-object p0, p2, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    return-void

    :cond_b2
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " must be a public static class to be  properly recreated from instance state."

    const-string p2, "Fragment "

    invoke-static {p2, p0, p1}, Lguv;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(I)V
    .registers 6

    iget-object v0, p0, La6a;->a:Ljava/util/ArrayList;

    iget-boolean p0, p0, La6a;->g:Z

    if-nez p0, :cond_7

    goto :goto_20

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, p0, :cond_20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5a;

    iget-object v2, v2, Lz5a;->b:Landroidx/fragment/app/p;

    if-eqz v2, :cond_1d

    iget v3, v2, Landroidx/fragment/app/p;->mBackStackNesting:I

    add-int/2addr v3, p1

    iput v3, v2, Landroidx/fragment/app/p;->mBackStackNesting:I

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_20
    :goto_20
    return-void
.end method

.method public final g()V
    .registers 6

    iget-object p0, p0, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_4e

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5a;

    iget-boolean v2, v1, Lz5a;->c:Z

    if-nez v2, :cond_15

    goto :goto_4b

    :cond_15
    iget v2, v1, Lz5a;->a:I

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne v2, v3, :cond_26

    iput-boolean v4, v1, Lz5a;->c:Z

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_4b

    :cond_26
    iget-object v2, v1, Lz5a;->b:Landroidx/fragment/app/p;

    iget v2, v2, Landroidx/fragment/app/p;->mContainerId:I

    const/4 v3, 0x2

    iput v3, v1, Lz5a;->a:I

    iput-boolean v4, v1, Lz5a;->c:Z

    add-int/lit8 v1, v0, -0x1

    :goto_31
    if-ltz v1, :cond_4b

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz5a;

    iget-boolean v4, v3, Lz5a;->c:Z

    if-eqz v4, :cond_48

    iget-object v3, v3, Lz5a;->b:Landroidx/fragment/app/p;

    iget v3, v3, Landroidx/fragment/app/p;->mContainerId:I

    if-ne v3, v2, :cond_48

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_48
    add-int/lit8 v1, v1, -0x1

    goto :goto_31

    :cond_4b
    :goto_4b
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_4e
    return-void
.end method

.method public final h()I
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/a;->i(ZZ)I

    move-result p0

    return p0
.end method

.method public final i(ZZ)I
    .registers 5

    iget-boolean v0, p0, Landroidx/fragment/app/a;->s:Z

    if-nez v0, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/a;->s:Z

    iget-boolean v0, p0, La6a;->g:Z

    iget-object v1, p0, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/y;

    if-eqz v0, :cond_16

    iget-object v0, v1, Landroidx/fragment/app/y;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/a;->t:I

    goto :goto_19

    :cond_16
    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/a;->t:I

    :goto_19
    if-eqz p2, :cond_1e

    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/y;->A(La5a;Z)V

    :cond_1e
    iget p0, p0, Landroidx/fragment/app/a;->t:I

    return p0

    :cond_21
    const-string p0, "commit already called"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .registers 3

    iget-boolean v0, p0, La6a;->g:Z

    if-nez v0, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, p0, La6a;->h:Z

    iget-object v1, p0, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/y;

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/y;->D(Landroidx/fragment/app/a;Z)V

    return-void

    :cond_d
    const-string p0, "This transaction is already being added to the back stack"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Landroidx/fragment/app/p;)Landroidx/fragment/app/a;
    .registers 4

    iget-object v0, p1, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-eqz v0, :cond_26

    iget-object v1, p0, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/y;

    if-ne v0, v1, :cond_9

    goto :goto_26

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/p;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is already attached to a FragmentManager."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_26
    :goto_26
    new-instance v0, Lz5a;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lz5a;-><init>(Landroidx/fragment/app/p;I)V

    invoke-virtual {p0, v0}, La6a;->b(Lz5a;)V

    return-object p0
.end method

.method public final l(Landroidx/fragment/app/p;Lasd;)Landroidx/fragment/app/a;
    .registers 7

    iget-object v0, p1, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/y;

    if-ne v0, v2, :cond_3b

    sget-object v0, Lasd;->d:Lasd;

    const-string v2, "Cannot set maximum Lifecycle to "

    if-ne p2, v0, :cond_19

    iget v0, p1, Landroidx/fragment/app/p;->mState:I

    const/4 v3, -0x1

    if-gt v0, v3, :cond_13

    goto :goto_19

    :cond_13
    const-string p0, " after the Fragment has been created"

    invoke-static {v2, p2, p0}, Lpb3;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_19
    :goto_19
    sget-object v0, Lasd;->c:Lasd;

    if-eq p2, v0, :cond_35

    new-instance v0, Lz5a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    iput v1, v0, Lz5a;->a:I

    iput-object p1, v0, Lz5a;->b:Landroidx/fragment/app/p;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lz5a;->c:Z

    iget-object p1, p1, Landroidx/fragment/app/p;->mMaxState:Lasd;

    iput-object p1, v0, Lz5a;->h:Lasd;

    iput-object p2, v0, Lz5a;->i:Lasd;

    invoke-virtual {p0, v0}, La6a;->b(Lz5a;)V

    return-object p0

    :cond_35
    const-string p0, ". Use remove() to remove the fragment from the FragmentManager and trigger its destruction."

    invoke-static {v2, p2, p0}, Lpb3;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3b
    const-string p0, "Cannot setMaxLifecycle for Fragment not attached to FragmentManager "

    invoke-static {v2, p0}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final m(Landroidx/preference/PreferenceHeaderFragmentCompat;)Landroidx/fragment/app/a;
    .registers 4

    iget-object v0, p1, Landroidx/fragment/app/p;->mFragmentManager:Landroidx/fragment/app/y;

    if-eqz v0, :cond_26

    iget-object v1, p0, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/y;

    if-ne v0, v1, :cond_9

    goto :goto_26

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot setPrimaryNavigation for Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/p;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is already attached to a FragmentManager."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_26
    :goto_26
    new-instance v0, Lz5a;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lz5a;-><init>(Landroidx/fragment/app/p;I)V

    invoke-virtual {p0, v0}, La6a;->b(Lz5a;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "BackStackEntry{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/fragment/app/a;->t:I

    if-ltz v1, :cond_25

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/fragment/app/a;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_25
    iget-object v1, p0, La6a;->i:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La6a;->i:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
