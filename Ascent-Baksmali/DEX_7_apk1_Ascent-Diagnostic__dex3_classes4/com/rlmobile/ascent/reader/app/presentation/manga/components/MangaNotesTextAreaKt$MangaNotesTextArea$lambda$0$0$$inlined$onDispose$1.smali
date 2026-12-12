.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$onDispose$1",
        "Lti7;",
        "",
        "dispose",
        "()V",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $onUpdate$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $richTextState$inlined:Lful;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lful;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$onDispose$1;->$onUpdate$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$onDispose$1;->$richTextState$inlined:Lful;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$onDispose$1;->$onUpdate$inlined:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$onDispose$1;->$richTextState$inlined:Lful;

    invoke-virtual {p0}, Lful;->u()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
