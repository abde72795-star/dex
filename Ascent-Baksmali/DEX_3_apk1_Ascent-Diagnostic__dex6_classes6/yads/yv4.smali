.class public final Lyads/yv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/f62;

.field public final b:Lyads/p12;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Lyads/f62;Lyads/p12;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yv4;->a:Lyads/f62;

    iput-object p2, p0, Lyads/yv4;->b:Lyads/p12;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lyads/yv4;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/yv4;->d:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static a(Lyads/x52;Lyads/h71;Lyads/o12;)V
    .registers 10

    iget-object v0, p0, Lyads/x52;->d:Lyads/sr5;

    iget-object p1, p1, Lyads/h71;->g:Ljava/util/List;

    if-eqz p1, :cond_b6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/fv1;

    invoke-static {v1}, Lyads/zv4;->a(Lyads/fv1;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lyads/sr5;->a(Ljava/lang/String;)Lyads/nr5;

    move-result-object v2

    if-nez v2, :cond_32

    :try_start_20
    invoke-static {v1, p0}, Lyads/lv1;->a(Lyads/fv1;Lyads/w52;)Lyads/nr5;

    move-result-object v1

    invoke-interface {v0, v1}, Lyads/sr5;->a(Lyads/nr5;)V
    :try_end_27
    .catch Lyads/vr5; {:try_start_20 .. :try_end_27} :catch_28

    goto :goto_a

    :catch_28
    move-exception v1

    iget-object v2, p2, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lyads/o12;->a()V

    goto :goto_a

    :cond_32
    instance-of v3, v1, Lyads/xu1;

    if-eqz v3, :cond_39

    instance-of v2, v2, Lyads/gr5;

    goto :goto_6f

    :cond_39
    instance-of v3, v1, Lyads/av1;

    if-eqz v3, :cond_40

    instance-of v2, v2, Lyads/kr5;

    goto :goto_6f

    :cond_40
    instance-of v3, v1, Lyads/bv1;

    if-eqz v3, :cond_47

    instance-of v2, v2, Lyads/jr5;

    goto :goto_6f

    :cond_47
    instance-of v3, v1, Lyads/dv1;

    if-eqz v3, :cond_4e

    instance-of v2, v2, Lyads/lr5;

    goto :goto_6f

    :cond_4e
    instance-of v3, v1, Lyads/yu1;

    if-eqz v3, :cond_55

    instance-of v2, v2, Lyads/hr5;

    goto :goto_6f

    :cond_55
    instance-of v3, v1, Lyads/ev1;

    if-eqz v3, :cond_5c

    instance-of v2, v2, Lyads/mr5;

    goto :goto_6f

    :cond_5c
    instance-of v3, v1, Lyads/zu1;

    if-eqz v3, :cond_63

    instance-of v2, v2, Lyads/ir5;

    goto :goto_6f

    :cond_63
    instance-of v3, v1, Lyads/wu1;

    if-eqz v3, :cond_6a

    instance-of v2, v2, Lyads/fr5;

    goto :goto_6f

    :cond_6a
    instance-of v2, v1, Lyads/cv1;

    if-eqz v2, :cond_b3

    const/4 v2, 0x0

    :goto_6f
    if-nez v2, :cond_a

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Lyads/zv4;->a(Lyads/fv1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lyads/zv4;->a(Lyads/fv1;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lyads/sr5;->a(Ljava/lang/String;)Lyads/nr5;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\n                           Variable inconsistency detected!\n                           at DivData: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")\n                           at VariableController: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n                        "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lyads/o12;->a()V

    goto/16 :goto_a

    :cond_b3
    invoke-static {}, Lkhv;->a()V

    :cond_b6
    return-void
.end method
