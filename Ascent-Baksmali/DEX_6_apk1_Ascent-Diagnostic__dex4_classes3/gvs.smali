.class public final Lgvs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Livs;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lgvs;->c:Livs;

    iget-object p0, p0, Livs;->e:Lngv;

    iget-object v0, p0, Lngv;->b:Ldiv;

    new-instance v1, Lhkv;

    invoke-direct {v1, p0}, Logv;-><init>(Lngv;)V

    iput-object v0, v1, Logv;->a:Ldiv;

    iget-object p0, v0, Ldiv;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Ldiv;->c:Logv;

    if-nez p0, :cond_19

    invoke-virtual {v0}, Ldiv;->a()V

    :cond_19
    return-void
.end method
