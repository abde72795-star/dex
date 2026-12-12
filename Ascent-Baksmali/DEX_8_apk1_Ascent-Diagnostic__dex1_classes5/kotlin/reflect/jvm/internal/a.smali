.class public abstract synthetic Lkotlin/reflect/jvm/internal/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static bridge synthetic a(Lkotlin/reflect/jvm/internal/ComputableClassValue;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Ljava/lang/ClassValue;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Lkotlin/reflect/jvm/internal/ComputableClassValue;Ljava/lang/Class;)V
    .registers 2

    invoke-virtual {p0, p1}, Ljava/lang/ClassValue;->remove(Ljava/lang/Class;)V

    return-void
.end method
