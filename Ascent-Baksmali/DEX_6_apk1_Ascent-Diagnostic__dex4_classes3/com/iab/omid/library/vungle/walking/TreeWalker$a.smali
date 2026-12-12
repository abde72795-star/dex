.class Lcom/iab/omid/library/vungle/walking/TreeWalker$a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/vungle/walking/TreeWalker;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/iab/omid/library/vungle/walking/TreeWalker;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/vungle/walking/TreeWalker;)V
    .registers 2

    iput-object p1, p0, Lcom/iab/omid/library/vungle/walking/TreeWalker$a;->a:Lcom/iab/omid/library/vungle/walking/TreeWalker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    iget-object p0, p0, Lcom/iab/omid/library/vungle/walking/TreeWalker$a;->a:Lcom/iab/omid/library/vungle/walking/TreeWalker;

    invoke-static {p0}, Lcom/iab/omid/library/vungle/walking/TreeWalker;->a(Lcom/iab/omid/library/vungle/walking/TreeWalker;)Lcom/iab/omid/library/vungle/walking/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/iab/omid/library/vungle/walking/b;->b()V

    return-void
.end method
