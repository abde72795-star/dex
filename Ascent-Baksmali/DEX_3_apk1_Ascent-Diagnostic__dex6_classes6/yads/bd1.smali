.class public final Lyads/bd1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lyads/cd1;

.field public final synthetic c:Lyads/je1;

.field public final synthetic d:Lyads/dv0;

.field public final synthetic e:Lyads/w52;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lyads/cd1;Lyads/je1;Lyads/dv0;Lyads/w52;)V
    .registers 6

    iput-object p1, p0, Lyads/bd1;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lyads/bd1;->b:Lyads/cd1;

    iput-object p3, p0, Lyads/bd1;->c:Lyads/je1;

    iput-object p4, p0, Lyads/bd1;->d:Lyads/dv0;

    iput-object p5, p0, Lyads/bd1;->e:Lyads/w52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 12

    if-eqz p1, :cond_38

    iget-object p1, p0, Lyads/bd1;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_38

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lyads/cr5;

    iget-object v3, p0, Lyads/bd1;->b:Lyads/cd1;

    iget-object v4, p0, Lyads/bd1;->c:Lyads/je1;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lyads/bd1;->c:Lyads/je1;

    iget-object v6, p0, Lyads/bd1;->d:Lyads/dv0;

    iget-object v7, p0, Lyads/bd1;->e:Lyads/w52;

    iget-object v8, v2, Lyads/cr5;->a:Lyads/ou;

    invoke-virtual {v8, v4}, Lyads/ou;->a(Ljava/lang/String;)Z

    move-result v4

    iget-object v8, v2, Lyads/cr5;->b:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v8, v9, v7}, Lyads/ds5;->a(Lyads/dv0;Ljava/lang/String;Ljava/lang/String;Lyads/w52;)Lyads/cs5;

    invoke-virtual {v3, v2, v6, v5, v4}, Lyads/cd1;->a(Lyads/cr5;Lyads/dv0;Lyads/je1;Z)V

    goto :goto_9

    :cond_38
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method
