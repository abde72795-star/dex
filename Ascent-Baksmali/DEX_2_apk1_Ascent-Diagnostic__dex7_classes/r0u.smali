.class public abstract synthetic Lr0u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;
    .registers 5

    if-nez p2, :cond_6

    invoke-static {p1}, Lb1u;->b(La1u;)Lv0u;

    move-result-object p2

    :cond_6
    invoke-interface {p1}, La1u;->getViewModelStore()Lz0u;

    move-result-object p1

    new-instance p4, Ly0u;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Ly0u;->a:Lz0u;

    iput-object p2, p4, Ly0u;->b:Lv0u;

    iput-object p3, p4, Ly0u;->c:Lsz5;

    new-instance p1, Lpup;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Ly0u;->d:Lpup;

    invoke-interface {p0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2d

    const-string p2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Ly0u;->a(Lkotlin/reflect/KClass;Ljava/lang/String;)Lm0u;

    move-result-object p0

    return-object p0

    :cond_2d
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
