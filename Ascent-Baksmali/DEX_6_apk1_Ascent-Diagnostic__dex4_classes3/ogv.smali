.class public abstract Logv;
.super Landroid/os/AsyncTask;


# instance fields
.field public a:Ldiv;

.field public final b:Lngv;


# direct methods
.method public constructor <init>(Lngv;)V
    .registers 2

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Logv;->b:Lngv;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Logv;->a:Ldiv;

    if-eqz p0, :cond_a

    const/4 p1, 0x0

    iput-object p1, p0, Ldiv;->c:Logv;

    invoke-virtual {p0}, Ldiv;->a()V

    :cond_a
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Logv;->a(Ljava/lang/String;)V

    return-void
.end method
