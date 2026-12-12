.class public final synthetic Lx35;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lskk;


# instance fields
.field public synthetic a:Ljava/lang/String;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 8

    iget-object p0, p0, Lx35;->a:Ljava/lang/String;

    const-string v0, "."

    const-string v1, "Could not instantiate "

    const-string v2, " is not an instance of com.google.firebase.components.ComponentRegistrar"

    const-string v3, "Class "

    const/4 v4, 0x0

    :try_start_b
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lcom/google/firebase/components/ComponentRegistrar;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/components/ComponentRegistrar;

    return-object v2

    :catch_22
    move-exception v0

    goto :goto_3f

    :catch_24
    move-exception v0

    goto :goto_49

    :catch_26
    move-exception v2

    goto :goto_53

    :catch_28
    move-exception v2

    goto :goto_5d

    :cond_2a
    new-instance v5, Lcom/google/firebase/components/InvalidRegistrarException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_3f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_3f} :catch_67
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_3f} :catch_28
    .catch Ljava/lang/InstantiationException; {:try_start_b .. :try_end_3f} :catch_26
    .catch Ljava/lang/NoSuchMethodException; {:try_start_b .. :try_end_3f} :catch_24
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_3f} :catch_22

    :goto_3f
    new-instance v2, Lcom/google/firebase/components/InvalidRegistrarException;

    invoke-static {v1, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_49
    new-instance v2, Lcom/google/firebase/components/InvalidRegistrarException;

    invoke-static {v1, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_53
    new-instance v3, Lcom/google/firebase/components/InvalidRegistrarException;

    invoke-static {v1, p0, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :goto_5d
    new-instance v3, Lcom/google/firebase/components/InvalidRegistrarException;

    invoke-static {v1, p0, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_67
    const-string v0, "ComponentDiscovery"

    const-string v1, " is not an found."

    invoke-static {v3, p0, v1, v0}, Ldm4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
