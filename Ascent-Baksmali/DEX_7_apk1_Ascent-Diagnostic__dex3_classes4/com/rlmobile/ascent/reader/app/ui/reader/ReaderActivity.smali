.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;
.super Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;,
        Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector;,
        Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;,
        Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00a5\u00012\u00020\u0001:\u0006\u00a5\u0001\u00a6\u0001\u00a7\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u000f\u0010\u0011\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J!\u0010#\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\t2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*H\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u00100\u001a\u00020\u00062\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101J\u0015\u00102\u001a\u00020\u00062\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00082\u00101J\u0015\u00105\u001a\u00020\u00062\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\u0006\u00a2\u0006\u0004\u00087\u0010\u0003J\r\u00108\u001a\u00020\u0006\u00a2\u0006\u0004\u00088\u0010\u0003J\r\u00109\u001a\u00020\u0006\u00a2\u0006\u0004\u00089\u0010\u0003J\u000f\u0010:\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0013\u0010=\u001a\u00020\u0006*\u00020<H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*H\u0003\u00a2\u0006\u0004\u0008?\u0010-J\u0017\u0010A\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008C\u0010\u0019J\u000f\u0010D\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008D\u0010\u0003J\u000f\u0010E\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008E\u0010\u0003J\u000f\u0010F\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008F\u0010\u0003J\u000f\u0010G\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008G\u0010\u0003J\u000f\u0010H\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008H\u0010\u0003J\u0017\u0010J\u001a\u00020\u00062\u0006\u0010I\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010N\u001a\u00020\u00062\u0006\u0010M\u001a\u00020LH\u0003\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010R\u001a\u00020\u00062\u0006\u0010Q\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010U\u001a\u00020\u00062\u0006\u0010T\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008U\u0010\u0019J\u0017\u0010W\u001a\u00020\u00062\u0006\u0010V\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008W\u0010KJ\u000f\u0010X\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008X\u0010\u0003J\u000f\u0010Y\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008Y\u0010\u0003J\u001f\u0010\\\u001a\u00020\u00062\u0006\u0010[\u001a\u00020Z2\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010^\u001a\u00020\u00062\u0006\u0010[\u001a\u00020ZH\u0002\u00a2\u0006\u0004\u0008^\u0010_J\u0017\u0010b\u001a\u00020\u00062\u0006\u0010a\u001a\u00020`H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010e\u001a\u00020\u00062\u0006\u0010a\u001a\u00020dH\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010h\u001a\u00020\u00062\u0006\u0010g\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008h\u0010KJ\u001f\u0010k\u001a\u00020\u00062\u0006\u0010i\u001a\u00020\t2\u0006\u0010j\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008k\u0010lJ-\u0010p\u001a\u00020\u0006*\u00020m2\u0008\u0010o\u001a\u0004\u0018\u00010n2\u0006\u0010i\u001a\u00020\t2\u0006\u0010j\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008p\u0010qR\u001b\u0010w\u001a\u00020r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010vR$\u0010y\u001a\u00020\t2\u0006\u0010x\u001a\u00020\t8\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010;R\u0016\u0010|\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010zR\u0016\u0010}\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010zR\u0016\u0010~\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010zR\u0019\u0010\u0080\u0001\u001a\u00020\u007f8\u0002@\u0002X\u0083.\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001a\u0010\u0083\u0001\u001a\u00030\u0082\u00018\u0002@\u0002X\u0083.\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R(\u0010\u0085\u0001\u001a\u00020<8\u0006@\u0006X\u0086.\u00a2\u0006\u0017\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001\"\u0005\u0008\u0089\u0001\u0010>R \u0010\u008e\u0001\u001a\u00030\u008a\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008b\u0001\u0010t\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001c\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R \u0010\u0093\u0001\u001a\t\u0018\u00010\u0092\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001c\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001c\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0097\u0001R\u0018\u0010\u009a\u0001\u001a\u00030\u0099\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R \u0010\u00a0\u0001\u001a\u00030\u009c\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009d\u0001\u0010t\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u001c\u0010\u00a2\u0001\u001a\u0005\u0018\u00010\u00a1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\'\u0010\u00a4\u0001\u001a\u00020\t2\u0006\u0010x\u001a\u00020\t8\u0006@BX\u0086\u000e\u00a2\u0006\u000e\n\u0005\u0008\u00a4\u0001\u0010z\u001a\u0005\u0008\u00a4\u0001\u0010;\u00a8\u0006\u00b6\u0001\u00b2\u0006\u000c\u0010+\u001a\u00020*8\nX\u008a\u0084\u0002\u00b2\u0006\r\u0010\u00a8\u0001\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010i\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\r\u0010\u00a9\u0001\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\r\u0010\u00aa\u0001\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\r\u0010\u00ab\u0001\u001a\u00020\u001f8\nX\u008a\u0084\u0002\u00b2\u0006\r\u0010\u00ac\u0001\u001a\u00020\u001f8\nX\u008a\u0084\u0002\u00b2\u0006\u000f\u0010\u00ad\u0001\u001a\u00020\t8\n@\nX\u008a\u008e\u0002\u00b2\u0006\r\u0010\u00ae\u0001\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\r\u0010\u00af\u0001\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u0015\u0010\u00b2\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b1\u00010\u00b0\u00018\nX\u008a\u0084\u0002\u00b2\u0006\r\u0010\u00b3\u0001\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\r\u0010\u00b4\u0001\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\r\u0010\u00b5\u0001\u001a\u00020\u001f8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;",
        "Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "libraryUnder",
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;",
        "placeForReturn$app",
        "(Z)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;",
        "placeForReturn",
        "outState",
        "onSaveInstanceState",
        "onDestroy",
        "onStart",
        "releasePictures$app",
        "releasePictures",
        "onPause",
        "onResume",
        "hasFocus",
        "onWindowFocusChanged",
        "(Z)V",
        "Landroid/app/assist/AssistContent;",
        "outContent",
        "onProvideAssistContent",
        "(Landroid/app/assist/AssistContent;)V",
        "finish",
        "",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "event",
        "onKeyUp",
        "(ILandroid/view/KeyEvent;)Z",
        "dispatchKeyEvent",
        "(Landroid/view/KeyEvent;)Z",
        "Landroid/view/MotionEvent;",
        "dispatchGenericMotionEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;",
        "state",
        "AppBars",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Ly85;I)V",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
        "page",
        "onPageSelected",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V",
        "onPageLongTap",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "chapter",
        "requestPreloadChapter",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V",
        "toggleMenu",
        "showMenu",
        "hideMenu",
        "showTranslateSheet",
        "()Z",
        "Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;",
        "setComposeOverlay",
        "(Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;)V",
        "ContentOverlay",
        "visible",
        "StatusBarScrim",
        "(ZLy85;I)V",
        "setMenuVisibility",
        "updateViewer",
        "openMangaScreen",
        "openChapterInWebView",
        "openChapterInBrowser",
        "shareChapter",
        "mode",
        "showReadingModeToast",
        "(I)V",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;",
        "viewerChapters",
        "setChapters",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V",
        "",
        "error",
        "setInitialChapterError",
        "(Ljava/lang/Throwable;)V",
        "show",
        "setProgressDialog",
        "index",
        "moveToPageIndex",
        "loadNextChapter",
        "loadPreviousChapter",
        "Landroid/net/Uri;",
        "uri",
        "onShareImageResult",
        "(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V",
        "onCopyImageResult",
        "(Landroid/net/Uri;)V",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;",
        "result",
        "onSaveImageResult",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)V",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;",
        "onSetAsCoverResult",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;)V",
        "orientation",
        "setOrientation",
        "fullscreen",
        "drawUnderCutout",
        "updateViewerInset",
        "(ZZ)V",
        "Landroid/view/View;",
        "Lsqu;",
        "windowInsets",
        "applyInsetsPadding",
        "(Landroid/view/View;Lsqu;ZZ)V",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "graph$delegate",
        "Lkotlin/Lazy;",
        "getGraph",
        "()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "graph",
        "value",
        "openedOverLibrary",
        "Z",
        "getOpenedOverLibrary$app",
        "translateSheetUp",
        "focusLostToSheet",
        "sheetToReopen",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "readerPreferences",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "binding",
        "Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;",
        "getBinding",
        "()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;",
        "setBinding",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;",
        "viewModel$delegate",
        "getViewModel",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;",
        "viewModel",
        "",
        "assistUrl",
        "Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;",
        "config",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;",
        "Landroid/widget/Toast;",
        "menuToggleToast",
        "Landroid/widget/Toast;",
        "readingModeToast",
        "Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;",
        "displayRefreshHost",
        "Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;",
        "Lxqu;",
        "windowInsetsController$delegate",
        "getWindowInsetsController",
        "()Lxqu;",
        "windowInsetsController",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;",
        "loadingIndicator",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;",
        "isScrollingThroughPages",
        "Companion",
        "ReaderConfig",
        "MetroMembersInjector",
        "showPageNumber",
        "flashOnPageChange",
        "colorOverlayEnabled",
        "colorOverlay",
        "colorOverlayMode",
        "showLanguagePicker",
        "cropBorderPaged",
        "cropBorderWebtoon",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;",
        "verticalNavigatorModes",
        "verticalNavigatorOnLeft",
        "translateEnabled",
        "verticalNavigatorHeight",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;

.field private static final EXTRA_LIBRARY_UNDER:Ljava/lang/String; = "ascent.libraryUnder"

.field private static final STATE_OVER_LIBRARY:Ljava/lang/String; = "ascent.overLibrary"

.field private static final STATE_TRANSLATE_SHEET:Ljava/lang/String; = "ascent.translateSheet"

.field private static final STATUS_SCRIM_FADE_MS:I = 0x96

.field private static incognitoFor:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private assistUrl:Ljava/lang/String;

.field public binding:Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

.field private config:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;

.field private final displayRefreshHost:Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;

.field private focusLostToSheet:Z

.field private final graph$delegate:Lkotlin/Lazy;

.field private isScrollingThroughPages:Z

.field private loadingIndicator:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;

.field private menuToggleToast:Landroid/widget/Toast;

.field private openedOverLibrary:Z

.field private preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

.field private readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

.field private readingModeToast:Landroid/widget/Toast;

.field private sheetToReopen:Z

.field private translateSheetUp:Z

.field private final viewModel$delegate:Lkotlin/Lazy;

.field private final windowInsetsController$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;-><init>()V

    new-instance v0, Lsyk;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsyk;-><init>(B)V

    iput-object p0, v0, Lsyk;->d:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->graph$delegate:Lkotlin/Lazy;

    new-instance v0, Lsyk;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lsyk;-><init>(B)V

    iput-object p0, v0, Lsyk;->d:Ljava/lang/Object;

    new-instance v1, Ls0u;

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$2;-><init>(Lr35;)V

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lr35;)V

    invoke-direct {v1, v2, v3, v0, v4}, Ls0u;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->viewModel$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;-><init>()V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->displayRefreshHost:Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;

    new-instance v0, Lsyk;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lsyk;-><init>(B)V

    iput-object p0, v0, Lsyk;->d:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->windowInsetsController$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic A0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$29(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final AppBars$lambda$1(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final AppBars$lambda$2(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AppBars$lambda$21$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;I)Lkotlin/Unit;
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->isScrollingThroughPages:Z

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->moveToPageIndex(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppBars$lambda$22$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->isScrollingThroughPages:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppBars$lambda$25$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;
    .registers 8

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->toggleCropBorders()Z

    move-result v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    if-eqz v1, :cond_f

    invoke-static {v1}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->cancelQueued(Landroid/widget/Toast;)V

    :cond_f
    if-eqz v0, :cond_19

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOn()Lhep;

    move-result-object v0

    :goto_17
    move-object v2, v0

    goto :goto_20

    :cond_19
    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOff()Lhep;

    move-result-object v0

    goto :goto_17

    :goto_20
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    move-result-object p0

    iput-object p0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppBars$lambda$26$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;)Lkotlin/Unit;
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    if-eqz v0, :cond_7

    invoke-static {v0}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->cancelQueued(Landroid/widget/Toast;)V

    :cond_7
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->available()Z

    move-result v0

    if-nez v0, :cond_21

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_translate_unavailable()Lhep;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    move-result-object p0

    iput-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    goto :goto_52

    :cond_21
    move-object v0, p0

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->showTranslateSheet()Z

    move-result p0

    if-nez p0, :cond_52

    if-eqz p1, :cond_2f

    const/4 p0, 0x1

    invoke-static {p2, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$2(Lckg;Z)V

    goto :goto_52

    :cond_2f
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->toggleTranslatePages()Z

    move-result p0

    if-eqz p0, :cond_41

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOn()Lhep;

    move-result-object p0

    :goto_3f
    move-object v1, p0

    goto :goto_48

    :cond_41
    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOff()Lhep;

    move-result-object p0

    goto :goto_3f

    :goto_48
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    move-result-object p0

    iput-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    :cond_52
    :goto_52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppBars$lambda$27$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    if-eqz v0, :cond_7

    invoke-static {v0}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->cancelQueued(Landroid/widget/Toast;)V

    :cond_7
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->available()Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getReader_translate_unavailable()Lhep;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    move-result-object p0

    move-object v0, v1

    iput-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    goto :goto_46

    :cond_22
    move-object v0, p0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->toggleTranslatePages()Z

    move-result p0

    if-eqz p0, :cond_35

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOn()Lhep;

    move-result-object p0

    :goto_33
    move-object v1, p0

    goto :goto_3c

    :cond_35
    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getOff()Lhep;

    move-result-object p0

    goto :goto_33

    :goto_3c
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    move-result-object p0

    iput-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    :goto_46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppBars$lambda$29(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppBars$lambda$3$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AppBars$lambda$4(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final AppBars$lambda$5(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final AppBars$lambda$6(Lf7p;)Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private static final AppBars$lambda$7(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final AppBars$lambda$8(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final AppBars$lambda$9(Lf7p;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic B0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->ContentOverlay$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$21$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final ContentOverlay(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Ly85;I)V
    .registers 15

    move-object v4, p2

    check-cast v4, Lwea;

    const p2, 0xd8e1c36

    invoke-virtual {v4, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    const/4 v7, 0x2

    if-nez p2, :cond_19

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    const/4 p2, 0x4

    goto :goto_17

    :cond_16
    move p2, v7

    :goto_17
    or-int/2addr p2, p3

    goto :goto_1a

    :cond_19
    move p2, p3

    :goto_1a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2a

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x20

    goto :goto_29

    :cond_27
    const/16 v0, 0x10

    :goto_29
    or-int/2addr p2, v0

    :cond_2a
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v0, v1, :cond_34

    move v0, v8

    goto :goto_35

    :cond_34
    move v0, v9

    :goto_35
    and-int/2addr p2, v8

    invoke-virtual {v4, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_ee

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    const-string v0, "readerPreferences"

    const/4 v10, 0x0

    if-eqz p2, :cond_ea

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFlashOnPageChange()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p2

    invoke-static {p2, v4, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object p2

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz v1, :cond_e6

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getColorFilter()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-static {v1, v4, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz v2, :cond_e2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getColorFilterValue()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-static {v2, v4, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz v3, :cond_de

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getColorFilterMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-static {v0, v4, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v0

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->ContentOverlay$lambda$3(Lf7p;)I

    move-result v3

    invoke-virtual {v4, v3}, Lwea;->e(I)Z

    move-result v3

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_81

    sget-object v3, Lx85;->a:Lw85;

    if-ne v5, v3, :cond_9f

    :cond_81
    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;->getColorFilterMode()Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->ContentOverlay$lambda$3(Lf7p;)I

    move-result v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvq2;

    move-object v5, v0

    goto :goto_9c

    :cond_9b
    move-object v5, v10

    :goto_9c
    invoke-virtual {v4, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9f
    check-cast v5, Lvq2;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getBrightnessOverlayValue()I

    move-result v0

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->ContentOverlay$lambda$2(Lf7p;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->ContentOverlay$lambda$1(Lf7p;)Z

    move-result v1

    if-eqz v1, :cond_b6

    move-object v1, v2

    :goto_b4
    move-object v2, v5

    goto :goto_b8

    :cond_b6
    move-object v1, v10

    goto :goto_b4

    :goto_b8
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderContentOverlayKt;->ReaderContentOverlay-alM2la4(ILjava/lang/Integer;Lvq2;Lq4g;Ly85;II)V

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->ContentOverlay$lambda$0(Lf7p;)Z

    move-result p2

    if-eqz p2, :cond_d4

    const p2, 0x6c90dae2

    invoke-virtual {v4, p2}, Lwea;->e0(I)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->displayRefreshHost:Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;

    invoke-static {p2, v10, v4, v9, v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHostKt;->DisplayRefreshHost(Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;Lq4g;Ly85;II)V

    invoke-virtual {v4, v9}, Lwea;->s(Z)V

    goto :goto_f1

    :cond_d4
    const p2, 0x6c91f0ac

    invoke-virtual {v4, p2}, Lwea;->e0(I)V

    invoke-virtual {v4, v9}, Lwea;->s(Z)V

    goto :goto_f1

    :cond_de
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v10

    :cond_e2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v10

    :cond_e6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v10

    :cond_ea
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v10

    :cond_ee
    invoke-virtual {v4}, Lwea;->X()V

    :goto_f1
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_104

    new-instance v0, Luyk;

    invoke-direct {v0, v8}, Luyk;-><init>(B)V

    iput-object p0, v0, Luyk;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    iput-object p1, v0, Luyk;->e:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    iput p3, v0, Luyk;->f:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_104
    return-void
.end method

.method private static final ContentOverlay$lambda$0(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ContentOverlay$lambda$1(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ContentOverlay$lambda$2(Lf7p;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final ContentOverlay$lambda$3(Lf7p;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final ContentOverlay$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->ContentOverlay(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic D0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZZLandroid/view/View;Lsqu;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->updateViewerInset$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZZLandroid/view/View;Lsqu;)Lsqu;

    return-void
.end method

.method public static synthetic E0(JLrm0;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->StatusBarScrim$lambda$1(JLrm0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G0()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$5$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic I0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZLcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->showTranslateSheet$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZLcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lhep;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$10$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lhep;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$25$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$8$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lhep;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$9$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lhep;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$3$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onWindowFocusChanged$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

    return-void
.end method

.method private final StatusBarScrim(ZLy85;I)V
    .registers 15

    move-object v6, p2

    check-cast v6, Lwea;

    const p2, -0x726cff45

    invoke-virtual {v6, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x2

    if-nez p2, :cond_19

    invoke-virtual {v6, p1}, Lwea;->h(Z)Z

    move-result p2

    if-eqz p2, :cond_16

    const/4 p2, 0x4

    goto :goto_17

    :cond_16
    move p2, v0

    :goto_17
    or-int/2addr p2, p3

    goto :goto_1a

    :cond_19
    move p2, p3

    :goto_1a
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2a

    invoke-virtual {v6, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0x20

    goto :goto_29

    :cond_27
    const/16 v1, 0x10

    :goto_29
    or-int/2addr p2, v1

    :cond_2a
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_34

    move v1, v4

    goto :goto_35

    :cond_34
    move v1, v3

    :goto_35
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v6, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->getLocalGlassLook()Lhkk;

    move-result-object v1

    invoke-virtual {v6, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;->getFill-0d7_KjU()J

    move-result-wide v7

    invoke-static {v7, v8}, Lmt4;->g(J)F

    move-result v2

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_56

    goto :goto_57

    :cond_56
    move v4, v3

    :goto_57
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v4}, Lwea;->h(Z)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v5, :cond_6f

    sget-object v5, Lx85;->a:Lw85;

    if-ne v9, v5, :cond_77

    :cond_6f
    new-instance v9, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$StatusBarScrim$1$1;

    invoke-direct {v9, p0, v4, v10}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$StatusBarScrim$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_77
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v2, v9}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;->getMotion()Z

    move-result v1

    if-eqz v1, :cond_8a

    const/16 v1, 0x96

    const/4 v2, 0x6

    invoke-static {v1, v3, v10, v2}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v1

    goto :goto_8e

    :cond_8a
    invoke-static {}, Lvn0;->c()Lkqo;

    move-result-object v1

    :goto_8e
    const/4 v2, 0x0

    move v3, v2

    invoke-static {v1, v3, v0}, Lhl8;->g(Lwm9;FI)Lol8;

    move-result-object v2

    invoke-static {v1, v3, v0}, Lhl8;->h(Lwm9;FI)Lvs8;

    move-result-object v3

    new-instance v0, Lwyk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v0, Lwyk;->c:J

    const v1, -0x53b7771d

    invoke-static {v1, v0, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    and-int/lit8 p2, p2, 0xe

    const/high16 v0, 0x30000

    or-int v7, p2, v0

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v0, p1

    invoke-static/range {v0 .. v8}, Lpm0;->c(ZLq4g;Lol8;Lvs8;Ljava/lang/String;Lk55;Ly85;II)V

    goto :goto_b9

    :cond_b5
    move v0, p1

    invoke-virtual {v6}, Lwea;->X()V

    :goto_b9
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_cc

    new-instance p2, Lxyk;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lxyk;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    iput-boolean v0, p2, Lxyk;->d:Z

    iput p3, p2, Lxyk;->e:I

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_cc
    return-void
.end method

.method private static final StatusBarScrim$lambda$1(JLrm0;Ly85;I)Lkotlin/Unit;
    .registers 8

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_a

    move p2, v2

    goto :goto_b

    :cond_a
    move p2, v1

    :goto_b
    and-int/2addr p4, v2

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_32

    sget-object p2, Ln4g;->c:Ln4g;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p2, p4}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object p2

    sget-object p4, Lbru;->w:Ljava/util/WeakHashMap;

    invoke-static {p3}, Laru;->a(Ly85;)Lbru;

    move-result-object p4

    iget-object p4, p4, Lbru;->f:Lff0;

    invoke-static {p2, p4}, Lmru;->b(Lq4g;Lff0;)Lq4g;

    move-result-object p2

    sget-object p4, Lxal;->a:Lwal;

    invoke-static {p2, p0, p1, p4}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object p0

    invoke-static {p0, p3, v1}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_35

    :cond_32
    invoke-virtual {p3}, Lwea;->X()V

    :goto_35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StatusBarScrim$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->StatusBarScrim(ZLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic T0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lmqf;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->viewModel_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lv0u;

    move-result-object p0

    check-cast p0, Lmqf;

    return-object p0
.end method

.method public static synthetic V0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lxqu;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->windowInsetsController_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lxqu;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$27$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->graph_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$6(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDisplayRefreshHost$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->displayRefreshHost:Lcom/rlmobile/ascent/reader/app/presentation/reader/DisplayRefreshHost;

    return-object p0
.end method

.method public static final synthetic access$getReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    return-object p0
.end method

.method public static final synthetic access$getWindowInsetsController(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lxqu;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getWindowInsetsController()Lxqu;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadNextChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->loadNextChapter()V

    return-void
.end method

.method public static final synthetic access$loadPreviousChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->loadPreviousChapter()V

    return-void
.end method

.method public static final synthetic access$moveToPageIndex(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->moveToPageIndex(I)V

    return-void
.end method

.method public static final synthetic access$onCopyImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Landroid/net/Uri;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onCopyImageResult(Landroid/net/Uri;)V

    return-void
.end method

.method public static final synthetic access$onSaveImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onSaveImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)V

    return-void
.end method

.method public static final synthetic access$onSetAsCoverResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onSetAsCoverResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;)V

    return-void
.end method

.method public static final synthetic access$onShareImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onShareImageResult(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    return-void
.end method

.method public static final synthetic access$openChapterInBrowser(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->openChapterInBrowser()V

    return-void
.end method

.method public static final synthetic access$openChapterInWebView(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->openChapterInWebView()V

    return-void
.end method

.method public static final synthetic access$openMangaScreen(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->openMangaScreen()V

    return-void
.end method

.method public static final synthetic access$setAssistUrl$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->assistUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V

    return-void
.end method

.method public static final synthetic access$setInitialChapterError(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setInitialChapterError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$setOrientation(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setOrientation(I)V

    return-void
.end method

.method public static final synthetic access$setPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    return-void
.end method

.method public static final synthetic access$setProgressDialog(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setProgressDialog(Z)V

    return-void
.end method

.method public static final synthetic access$setReaderPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    return-void
.end method

.method public static final synthetic access$shareChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->shareChapter()V

    return-void
.end method

.method public static final synthetic access$updateViewer(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->updateViewer()V

    return-void
.end method

.method public static final synthetic access$updateViewerInset(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZZ)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->updateViewerInset(ZZ)V

    return-void
.end method

.method private final applyInsetsPadding(Landroid/view/View;Lsqu;ZZ)V
    .registers 5

    const/4 p0, 0x0

    if-nez p3, :cond_e

    if-eqz p2, :cond_1a

    const/16 p0, 0x207

    iget-object p2, p2, Lsqu;->a:Lpqu;

    invoke-virtual {p2, p0}, Lpqu;->i(I)Lwdc;

    move-result-object p0

    goto :goto_1a

    :cond_e
    if-nez p4, :cond_1a

    if-eqz p2, :cond_1a

    const/16 p0, 0x80

    iget-object p2, p2, Lsqu;->a:Lpqu;

    invoke-virtual {p2, p0}, Lpqu;->i(I)Lwdc;

    move-result-object p0

    :cond_1a
    :goto_1a
    if-nez p0, :cond_1e

    sget-object p0, Lwdc;->e:Lwdc;

    :cond_1e
    iget p2, p0, Lwdc;->a:I

    iget p3, p0, Lwdc;->b:I

    iget p4, p0, Lwdc;->c:I

    iget p0, p0, Lwdc;->d:I

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->graph$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    return-object p0
.end method

.method private final getWindowInsetsController()Lxqu;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->windowInsetsController$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxqu;

    return-object p0
.end method

.method private static final graph_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/core/metro/UtilsKt;->metroGraph(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    return-object p0
.end method

.method private final loadNextChapter()V
    .registers 7

    invoke-static {p0}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$loadNextChapter$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$loadNextChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadPreviousChapter()V
    .registers 7

    invoke-static {p0}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$loadPreviousChapter$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$loadPreviousChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final moveToPageIndex(I)V
    .registers 3

    invoke-static {p0}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_2c

    :cond_d
    invoke-static {p0}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p0

    if-nez p0, :cond_1a

    goto :goto_2c

    :cond_1a
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2c

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    if-nez p0, :cond_29

    goto :goto_2c

    :cond_29
    invoke-interface {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;->moveToPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method private final onCopyImageResult(Landroid/net/Uri;)V
    .registers 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/content/ClipboardManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-nez v0, :cond_f

    return-void

    :cond_f
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, ""

    invoke-static {p0, v1, p1}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method

.method private final onSaveImageResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult;)V
    .registers 8

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult$Success;

    if-eqz v0, :cond_13

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPicture_saved()Lhep;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    return-void

    :cond_13
    move-object v0, p0

    instance-of p0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult$Error;

    if-eqz p0, :cond_8c

    sget-object p0, Lpce;->h:Lpce;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult$Error;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SaveImageResult$Error;->getError()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_8b

    :cond_2c
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p0}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_54
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8b

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    const-string v1, ""

    if-eqz p1, :cond_75

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6d

    const-string v1, "\n"

    :cond_6d
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_75
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_79
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p0, v0, v1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_79

    :cond_8b
    :goto_8b
    return-void

    :cond_8c
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method private final onSetAsCoverResult(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$SetAsCoverResult;)V
    .registers 8

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_24

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x3

    if-ne p1, v0, :cond_19

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNotification_cover_update_failed()Lhep;

    move-result-object p1

    :goto_17
    move-object v1, p1

    goto :goto_2b

    :cond_19
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_1d
    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNotification_first_add_to_library()Lhep;

    move-result-object p1

    goto :goto_17

    :cond_24
    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getCover_updated()Lhep;

    move-result-object p1

    goto :goto_17

    :goto_2b
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    return-void
.end method

.method private final onShareImageResult(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V
    .registers 11

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getShare_page_info()Lhep;

    move-result-object v2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, v2, p2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Leu/kanade/tachiyomi/util/system/IntentExtensionsKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final onWindowFocusChanged$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V
    .registers 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_19

    :try_start_12
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->translateSettings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    if-eqz v0, :cond_19

    invoke-interface {v0, p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->showTutorial(Landroid/app/Activity;)V
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_19

    :catchall_19
    :cond_19
    return-void
.end method

.method private final openChapterInBrowser()V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->assistUrl:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser(Landroid/content/Context;Landroid/net/Uri;Z)V

    :cond_c
    return-void
.end method

.method private final openChapterInWebView()V
    .registers 7

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_2f

    :cond_b
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_2f

    :cond_16
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->assistUrl:Ljava/lang/String;

    if-eqz v2, :cond_2f

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->Companion:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$Companion;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method private final openMangaScreen()V
    .registers 5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v0

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.rlmobile.ascent.reader.app.SHOW_MANGA"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "manga"

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_27
    return-void
.end method

.method public static synthetic s0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$7$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V
    .registers 6

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->readerContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->loadingIndicator:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;->setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V

    :cond_22
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_64

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getLastAdBreakChapterId()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_3f

    goto :goto_47

    :cond_3f
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_64

    :goto_47
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getLastAdBreakChapterId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_54

    const-string v0, "reader_chapter_open"

    goto :goto_56

    :cond_54
    const-string v0, "reader_chapter_change"

    :goto_56
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->setLastAdBreakChapterId(Ljava/lang/Long;)V

    :try_start_5d
    sget-object p1, Lcom/rlmobile/ascent/reader/app/ReaderHost;->adBreaks:Lcom/rlmobile/ascent/reader/app/ReaderHost$AdBreaks;

    if-eqz p1, :cond_64

    invoke-interface {p1, p0, v0}, Lcom/rlmobile/ascent/reader/app/ReaderHost$AdBreaks;->onNaturalBreak(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_5d .. :try_end_64} :catchall_64

    :catchall_64
    :cond_64
    invoke-static {p0}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object p1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setChapters$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setChapters$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setComposeOverlay(Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;)V
    .registers 5

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->composeOverlay:Landroidx/compose/ui/platform/ComposeView;

    new-instance v0, Lzyk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzyk;-><init>(B)V

    iput-object p0, v0, Lzyk;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    new-instance p0, Lk55;

    const v2, 0x10c03f7b

    invoke-direct {p0, v2, v0, v1}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, p0}, Leu/kanade/tachiyomi/util/view/ViewExtensionsKt;->setComposeContent(Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final setComposeOverlay$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ly85;I)Lkotlin/Unit;
    .registers 29

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_b

    move v1, v2

    goto :goto_c

    :cond_b
    move v1, v3

    :goto_c
    and-int/lit8 v5, p2, 0x1

    move-object/from16 v10, p1

    check-cast v10, Lwea;

    invoke-virtual {v10, v5, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d9

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-static {v1, v10, v3}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v1

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    const/4 v12, 0x0

    const-string v13, "readerPreferences"

    if-eqz v5, :cond_2d5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getShowPageNumber()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-static {v5, v10, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v5

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, Lx85;->a:Lw85;

    if-ne v6, v14, :cond_66

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$settingsviewModel$1$1;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$settingsviewModel$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$settingsviewModel$1$2;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v11

    invoke-direct {v9, v11}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$settingsviewModel$1$2;-><init>(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz v11, :cond_62

    invoke-direct {v6, v7, v8, v9, v11}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V

    invoke-virtual {v10, v6}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_66

    :cond_62
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v12

    :cond_66
    :goto_66
    move-object v15, v6

    check-cast v15, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    sget-object v6, Lhjo;->c:Lak9;

    sget-object v7, Ldu;->a:Lsm2;

    invoke-static {v7, v3}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v7

    iget-wide v8, v10, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v10, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v11, v10, Lwea;->T:Z

    if-eqz v11, :cond_91

    sget-object v11, Lu5d;->U:Lm5d;

    invoke-virtual {v10, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_94

    :cond_91
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_94
    sget-object v11, Lc85;->e:La85;

    invoke-static {v10, v7, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v10, v9, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lc85;->f:La85;

    invoke-static {v10, v7, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v7, Lc85;->c:La85;

    invoke-static {v10, v6, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z

    move-result v6

    if-nez v6, :cond_f3

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$1(Lf7p;)Z

    move-result v5

    if-eqz v5, :cond_f3

    const v5, 0x22700282

    invoke-virtual {v10, v5}, Lwea;->e0(I)V

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getCurrentPage()I

    move-result v6

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getTotalPages()I

    move-result v7

    sget-object v5, Ldu;->h:Lsm2;

    sget-object v8, Lc93;->a:Lc93;

    sget-object v9, Ln4g;->c:Ln4g;

    invoke-virtual {v8, v9, v5}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v5

    sget-object v8, Lfru;->d:Leru;

    invoke-static {v5, v8}, Lfru;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v8

    move-object/from16 v22, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v9, v22

    invoke-static/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageIndicatorKt;->ReaderPageIndicator(IILq4g;Ly85;II)V

    move-object v10, v9

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    goto :goto_fc

    :cond_f3
    const v5, 0x2274b001

    invoke-virtual {v10, v5}, Lwea;->e0(I)V

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    :goto_fc
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v5

    invoke-direct {v0, v5, v10, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->ContentOverlay(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Ly85;I)V

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz v5, :cond_2d1

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFullscreen()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-static {v5, v10, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v5

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z

    move-result v6

    if-nez v6, :cond_122

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$3$0(Lf7p;)Z

    move-result v5

    if-nez v5, :cond_120

    goto :goto_122

    :cond_120
    move v5, v3

    goto :goto_123

    :cond_122
    :goto_122
    move v5, v2

    :goto_123
    invoke-direct {v0, v5, v10, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->StatusBarScrim(ZLy85;I)V

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v5

    invoke-virtual {v0, v5, v10, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Ly85;I)V

    invoke-virtual {v10, v2}, Lwea;->s(Z)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v5

    invoke-virtual {v10, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_140

    if-ne v7, v14, :cond_148

    :cond_140
    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$onDismissRequest$1$1;

    invoke-direct {v7, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$onDismissRequest$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_148
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay$lambda$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getDialog()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog;

    move-result-object v1

    instance-of v5, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$Loading;

    if-eqz v5, :cond_1a2

    const v1, 0x543020d5

    invoke-virtual {v10, v1}, Lwea;->e0(I)V

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_16a

    new-instance v1, Lyyk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16a
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ComposableSingletons$ReaderActivityKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/ComposableSingletons$ReaderActivityKt;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ComposableSingletons$ReaderActivityKt;->getLambda$286174123$app()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    new-instance v1, Lzyk;

    invoke-direct {v1, v3}, Lzyk;-><init>(B)V

    iput-object v0, v1, Lzyk;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    const v0, 0x866c886

    invoke-static {v0, v1, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    const/16 v24, 0x0

    const/16 v25, 0x3fbc

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const v23, 0x180036

    invoke-static/range {v6 .. v25}, Ll00;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJLia7;Ly85;III)V

    move-object/from16 v10, v22

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    goto/16 :goto_2dc

    :cond_1a2
    instance-of v5, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$Settings;

    if-eqz v5, :cond_1f0

    const v1, 0x54394935

    invoke-virtual {v10, v1}, Lwea;->e0(I)V

    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1bb

    if-ne v2, v14, :cond_1c6

    :cond_1bb
    new-instance v2, Lsyk;

    const/4 v1, 0x4

    invoke-direct {v2, v1}, Lsyk;-><init>(B)V

    iput-object v0, v2, Lsyk;->d:Ljava/lang/Object;

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c6
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d5

    if-ne v2, v14, :cond_1e0

    :cond_1d5
    new-instance v2, Lsyk;

    const/4 v1, 0x5

    invoke-direct {v2, v1}, Lsyk;-><init>(B)V

    iput-object v0, v2, Lsyk;->d:Ljava/lang/Object;

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1e0
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->$stable:I

    shl-int/lit8 v11, v0, 0x9

    move-object v9, v15

    invoke-static/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReaderSettingsDialogKt;->ReaderSettingsDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    goto/16 :goto_2dc

    :cond_1f0
    move-object v9, v15

    instance-of v5, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$ReadingModeSelect;

    if-eqz v5, :cond_221

    const v1, 0x543ee713

    invoke-virtual {v10, v1}, Lwea;->e0(I)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_209

    if-ne v4, v14, :cond_213

    :cond_209
    new-instance v4, Lryk;

    invoke-direct {v4, v2}, Lryk;-><init>(B)V

    iput-object v0, v4, Lryk;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {v10, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_213
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->$stable:I

    shl-int/lit8 v0, v0, 0x3

    invoke-static {v7, v9, v4, v10, v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReadingModeSelectDialogKt;->ReadingModeSelectDialog(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    goto/16 :goto_2dc

    :cond_221
    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$OrientationModeSelect;

    if-eqz v2, :cond_251

    const v1, 0x5446e839

    invoke-virtual {v10, v1}, Lwea;->e0(I)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_239

    if-ne v2, v14, :cond_243

    :cond_239
    new-instance v2, Lryk;

    invoke-direct {v2, v4}, Lryk;-><init>(B)V

    iput-object v0, v2, Lryk;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_243
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->$stable:I

    shl-int/lit8 v0, v0, 0x3

    invoke-static {v7, v9, v2, v10, v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->OrientationSelectDialog(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    goto/16 :goto_2dc

    :cond_251
    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Dialog$PageActions;

    if-eqz v2, :cond_2bd

    const v1, 0x544d3ae2

    invoke-virtual {v10, v1}, Lwea;->e0(I)V

    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v1

    invoke-virtual {v10, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_26e

    if-ne v4, v14, :cond_276

    :cond_26e
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$8$1;

    invoke-direct {v4, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$8$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_276
    check-cast v4, Lkotlin/reflect/KFunction;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v1

    invoke-virtual {v10, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_28b

    if-ne v4, v14, :cond_293

    :cond_28b
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$9$1;

    invoke-direct {v4, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$9$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_293
    check-cast v4, Lkotlin/reflect/KFunction;

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2a8

    if-ne v2, v14, :cond_2b0

    :cond_2a8
    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$10$1;

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$setComposeOverlay$1$10$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b0
    check-cast v2, Lkotlin/reflect/KFunction;

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReaderPageActionsDialogKt;->ReaderPageActionsDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    goto :goto_2dc

    :cond_2bd
    if-nez v1, :cond_2c9

    const v0, 0x5451d865

    invoke-virtual {v10, v0}, Lwea;->e0(I)V

    invoke-virtual {v10, v3}, Lwea;->s(Z)V

    goto :goto_2dc

    :cond_2c9
    const v0, -0x1e51092d

    invoke-static {v10, v0, v3}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d1
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v12

    :cond_2d5
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v12

    :cond_2d9
    invoke-virtual {v10}, Lwea;->X()V

    :goto_2dc
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final setComposeOverlay$lambda$0$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    return-object p0
.end method

.method private static final setComposeOverlay$lambda$0$1(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final setComposeOverlay$lambda$0$10$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lhep;)Lkotlin/Unit;
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    if-eqz v0, :cond_7

    invoke-static {v0}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->cancelQueued(Landroid/widget/Toast;)V

    :cond_7
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    move-result-object p0

    iput-object p0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setComposeOverlay$lambda$0$3$0(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final setComposeOverlay$lambda$0$5$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final setComposeOverlay$lambda$0$6(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Ly85;I)Lkotlin/Unit;
    .registers 30

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v9, p1

    check-cast v9, Lwea;

    invoke-virtual {v9, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a6

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lna1;->f(F)Lla1;

    move-result-object v0

    const/16 v1, 0x36

    sget-object v3, Ldu;->k:Lrm2;

    invoke-static {v0, v3, v9, v1}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v0

    iget-wide v3, v9, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v3

    sget-object v4, Ln4g;->c:Ln4g;

    invoke-static {v9, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v5, v9, Lwea;->T:Z

    if-eqz v5, :cond_45

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v9, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_48

    :cond_45
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_48
    sget-object v5, Lc85;->e:La85;

    invoke-static {v9, v0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v9, v3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {v9, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v9, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lhgk;->a(Lq4g;JFIFLy85;II)V

    move-object/from16 v23, v9

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLoading()Lhep;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x0

    const v26, 0x3fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v2}, Lwea;->s(Z)V

    goto :goto_a9

    :cond_a6
    invoke-virtual {v9}, Lwea;->X()V

    :goto_a9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final setComposeOverlay$lambda$0$7$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setMenuVisibility(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setComposeOverlay$lambda$0$8$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setMenuVisibility(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setComposeOverlay$lambda$0$9$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lhep;)Lkotlin/Unit;
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    if-eqz v0, :cond_7

    invoke-static {v0}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->cancelQueued(Landroid/widget/Toast;)V

    :cond_7
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getShowReadingMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    move-result-object p0

    iput-object p0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    :cond_27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2a
    const-string p0, "readerPreferences"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final setInitialChapterError(Ljava/lang/Throwable;)V
    .registers 14

    sget-object v0, Lpce;->h:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_6d

    :cond_e
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6d

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, ""

    if-eqz p1, :cond_57

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4f

    const-string v2, "\n"

    :cond_4f
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_57
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0, v1, v2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5b

    :cond_6d
    :goto_6d
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->finish()V

    sget-object v5, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v6, p0

    move-object v7, p1

    invoke-static/range {v5 .. v10}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->codeOf$default(Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;Landroid/content/Context;Ljava/lang/Throwable;IILjava/lang/Object;)I

    move-result p0

    const/16 p1, 0x14bb

    if-ne p0, p1, :cond_82

    const/4 p0, 0x1

    :goto_80
    move v8, p0

    goto :goto_84

    :cond_82
    const/4 p0, 0x0

    goto :goto_80

    :goto_84
    const/16 p0, 0x1388

    const-string p1, "chapter_open"

    invoke-virtual {v5, v6, v7, p0, p1}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    return-void
.end method

.method private final setMenuVisibility(Z)V
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->showMenus(Z)V

    const/16 v0, 0x207

    if-eqz p1, :cond_13

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getWindowInsetsController()Lxqu;

    move-result-object p0

    invoke-virtual {p0, v0}, Lxqu;->c(I)V

    return-void

    :cond_13
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFullscreen()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getWindowInsetsController()Lxqu;

    move-result-object p0

    invoke-virtual {p0, v0}, Lxqu;->a(I)V

    :cond_2e
    return-void

    :cond_2f
    const-string p0, "readerPreferences"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final setOrientation(I)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;->fromPreference(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->getFlag()I

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    if-eq v0, v1, :cond_1b

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->getFlag()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1b
    return-void
.end method

.method private final setProgressDialog(Z)V
    .registers 2

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->showLoadingDialog()V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->closeDialog()V

    return-void
.end method

.method private final shareChapter()V
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->assistUrl:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string/jumbo v3, "text/plain"

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/IntentExtensionsKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_16
    return-void
.end method

.method private final showReadingModeToast(I)V
    .registers 9

    :try_start_0
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readingModeToast:Landroid/widget/Toast;

    if-eqz v0, :cond_a

    invoke-static {v0}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->cancelQueued(Landroid/widget/Toast;)V

    goto :goto_a

    :catch_8
    move-object v1, p0

    goto :goto_24

    :cond_a
    :goto_a
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;->fromPreference(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getStringRes()Lhep;

    move-result-object v2
    :try_end_18
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_18} :catch_8

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    :try_start_1d
    invoke-static/range {v1 .. v6}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    move-result-object p0

    iput-object p0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readingModeToast:Landroid/widget/Toast;
    :try_end_23
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1d .. :try_end_23} :catch_24

    return-void

    :catch_24
    :goto_24
    sget-object p0, Lpce;->h:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_83

    :cond_32
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p0}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_5a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_83

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    const-string v1, "Unknown reading mode: "

    invoke-static {p1, v1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_71
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p0, v0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_71

    :cond_83
    :goto_83
    return-void
.end method

.method private final showTranslateSheet()Z
    .registers 6

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->translateSettings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getTranslatePages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->languages()Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;

    move-result-object v2

    new-instance v3, Lvyk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lvyk;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    iput-boolean v1, v3, Lvyk;->d:Z

    iput-object v2, v3, Lvyk;->e:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;

    new-instance v2, Lsyk;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lsyk;-><init>(B)V

    iput-object p0, v2, Lsyk;->d:Ljava/lang/Object;

    invoke-interface {v0, p0, v1, v3, v2}, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;->showSheet(Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->translateSheetUp:Z

    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->focusLostToSheet:Z

    return v0

    :cond_40
    const-string p0, "readerPreferences"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final showTranslateSheet$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZLcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->translateSheetUp:Z

    if-eqz p1, :cond_15

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->languages()Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->again()V

    goto :goto_27

    :cond_15
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getTranslatePages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->onSettingsChanged()V

    :goto_27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2a
    const-string p0, "readerPreferences"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final showTranslateSheet$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->translateSheetUp:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getTranslatePages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_13
    const-string p0, "readerPreferences"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic t0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenu;->show(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateViewer()V
    .registers 8

    invoke-static {p0}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaReadingMode$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;ZILjava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;->toViewer(Ljava/lang/Integer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getSharedElementEnterTransition()Landroid/transition/Transition;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v2

    invoke-static {v2, v3, v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaOrientation$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;ZILjava/lang/Object;)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setOrientation(I)V

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;->destroy()V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->viewerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3f
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->onViewerLoaded(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    const-string v2, "readerPreferences"

    if-eqz v0, :cond_be

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getFullscreen()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz v6, :cond_ba

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getDrawUnderCutout()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v6

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-direct {p0, v0, v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->updateViewerInset(ZZ)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->viewerContainer:Landroid/widget/FrameLayout;

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getShowReadingMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-static {v0, v3, v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaReadingMode$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;ZILjava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->showReadingModeToast(I)V

    :cond_9b
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->loadingIndicator:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->readerContainer:Landroid/widget/FrameLayout;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->loadingIndicator:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/app/Activity;->startPostponedEnterTransition()V

    return-void

    :cond_b6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5

    :cond_ba
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5

    :cond_be
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5
.end method

.method private final updateViewerInset(ZZ)V
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->binding:Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->viewerContainer:Landroid/widget/FrameLayout;

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Liyt;->a(Landroid/view/View;)Lsqu;

    move-result-object v1

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->applyInsetsPadding(Landroid/view/View;Lsqu;ZZ)V

    new-instance v1, Lazk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lazk;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    iput-boolean p1, v1, Lazk;->d:Z

    iput-boolean p2, v1, Lazk;->e:Z

    invoke-static {v0, v1}, Liyt;->b(Landroid/view/View;Louh;)V

    return-void
.end method

.method private static final updateViewerInset$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZZLandroid/view/View;Lsqu;)Lsqu;
    .registers 5

    invoke-direct {p0, p3, p4, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->applyInsetsPadding(Landroid/view/View;Lsqu;ZZ)V

    return-object p4
.end method

.method private static final viewModel_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lv0u;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getViewModelFactory()Lmqf;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->StatusBarScrim$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final windowInsetsController_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lxqu;
    .registers 3

    new-instance v0, Lxqu;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lxqu;-><init>(Landroid/view/View;Landroid/view/Window;)V

    return-object v0
.end method

.method public static synthetic y0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$22$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->showTranslateSheet$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AppBars(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;Ly85;I)V
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    check-cast v3, Lwea;

    const v4, 0x3baa7784

    invoke-virtual {v3, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_1e

    invoke-virtual {v3, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v4, 0x2

    :goto_1b
    or-int v4, p3, v4

    goto :goto_20

    :cond_1e
    move/from16 v4, p3

    :goto_20
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_30

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    const/16 v6, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v6, 0x10

    :goto_2f
    or-int/2addr v4, v6

    :cond_30
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_3a

    move v6, v8

    goto :goto_3b

    :cond_3a
    move v6, v9

    :goto_3b
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v6}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_40b

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object v4

    instance-of v4, v4, Leu/kanade/tachiyomi/source/online/HttpSource;

    sget-object v6, Lcom/rlmobile/ascent/reader/app/ReaderHost;->translateSettings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lx85;->a:Lw85;

    if-ne v7, v10, :cond_5b

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v3, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v7, Lckg;

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$1(Lckg;)Z

    move-result v11

    if-eqz v11, :cond_88

    if-eqz v6, :cond_88

    const v11, 0x6271055e

    invoke-virtual {v3, v11}, Lwea;->e0(I)V

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_7d

    new-instance v11, Lsyk;

    const/16 v12, 0x9

    invoke-direct {v11, v12}, Lsyk;-><init>(B)V

    iput-object v7, v11, Lsyk;->d:Ljava/lang/Object;

    invoke-virtual {v3, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x30

    invoke-static {v6, v11, v3, v12}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TranslationSettingsPageKt;->TranslateLanguagesDialog(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v3, v9}, Lwea;->s(Z)V

    goto :goto_91

    :cond_88
    const v11, 0x6276a6de

    invoke-virtual {v3, v11}, Lwea;->e0(I)V

    invoke-virtual {v3, v9}, Lwea;->s(Z)V

    :goto_91
    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    const-string v12, "readerPreferences"

    const/4 v13, 0x0

    if-eqz v11, :cond_405

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getCropBorders()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v11

    invoke-static {v11, v3, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v11

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz v14, :cond_3ff

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getCropBordersWebtoon()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v14

    invoke-static {v14, v3, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v14

    sget-object v15, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v5

    invoke-static {v5, v9, v8, v13}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaReadingMode$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;ZILjava/lang/Object;)I

    move-result v5

    invoke-virtual {v15, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;->isPagerType(I)Z

    move-result v5

    if-eqz v5, :cond_c3

    invoke-static {v11}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$4(Lf7p;)Z

    move-result v5

    :goto_c0
    move/from16 v27, v5

    goto :goto_c8

    :cond_c3
    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$5(Lf7p;)Z

    move-result v5

    goto :goto_c0

    :goto_c8
    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz v5, :cond_3f9

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getVerticalNavigator()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-static {v5, v3, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v5

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$6(Lf7p;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v11

    invoke-static {v11, v9, v8, v13}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaReadingMode$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;ZILjava/lang/Object;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v15, v11}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;->fromPreference(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz v11, :cond_3f3

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getVerticalNavigatorOnLeft()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v11

    invoke-static {v11, v3, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v11

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz v14, :cond_3ed

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getTranslatePages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v14

    invoke-static {v14, v3, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v14

    move-object/from16 v16, v13

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readerPreferences:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    if-eqz v13, :cond_3e7

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getVerticalNavigatorHeight()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v12

    invoke-static {v12, v3, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v12

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z

    move-result v13

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v17

    if-eqz v17, :cond_121

    invoke-virtual/range {v17 .. v17}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v17

    goto :goto_123

    :cond_121
    move-object/from16 v17, v16

    :goto_123
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v18

    if-eqz v18, :cond_134

    invoke-virtual/range {v18 .. v18}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v18

    if-eqz v18, :cond_134

    invoke-interface/range {v18 .. v18}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object v18

    goto :goto_136

    :cond_134
    move-object/from16 v18, v16

    :goto_136
    invoke-virtual {v0}, Lr35;->getOnBackPressedDispatcher()Ldvh;

    move-result-object v8

    invoke-virtual {v3, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v20, :cond_146

    if-ne v9, v10, :cond_14e

    :cond_146
    new-instance v9, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$2$1;

    invoke-direct {v9, v8}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_14e
    check-cast v9, Lkotlin/reflect/KFunction;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v20, v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_160

    if-ne v4, v10, :cond_168

    :cond_160
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$3$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_168
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getBookmarked()Z

    move-result v8

    move-object/from16 v22, v4

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v23

    move/from16 v24, v5

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v23, :cond_184

    if-ne v5, v10, :cond_18c

    :cond_184
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$4$1;

    invoke-direct {v5, v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_18c
    check-cast v5, Lkotlin/reflect/KFunction;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v23, v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v23, :cond_19e

    if-ne v4, v10, :cond_1a6

    :cond_19e
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$5$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$5$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1a6
    check-cast v4, Lkotlin/reflect/KFunction;

    if-eqz v20, :cond_1ab

    goto :goto_1ad

    :cond_1ab
    move-object/from16 v4, v16

    :goto_1ad
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v25, v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v23, :cond_1bd

    if-ne v4, v10, :cond_1c5

    :cond_1bd
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$7$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$7$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c5
    check-cast v4, Lkotlin/reflect/KFunction;

    if-eqz v20, :cond_1ca

    goto :goto_1cc

    :cond_1ca
    move-object/from16 v4, v16

    :goto_1cc
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v26, v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v23, :cond_1dc

    if-ne v4, v10, :cond_1e4

    :cond_1dc
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$9$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$9$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1e4
    check-cast v4, Lkotlin/reflect/KFunction;

    if-eqz v20, :cond_1e9

    goto :goto_1eb

    :cond_1e9
    move-object/from16 v4, v16

    :goto_1eb
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-nez v24, :cond_1fd

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    move-result-object v11

    instance-of v11, v11, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/R2LPagerViewer;

    if-eqz v11, :cond_1fa

    sget-object v11, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->HORIZONTAL_RTL:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    goto :goto_208

    :cond_1fa
    sget-object v11, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->HORIZONTAL_LTR:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    goto :goto_208

    :cond_1fd
    invoke-static {v11}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$7(Lf7p;)Z

    move-result v11

    if-eqz v11, :cond_206

    sget-object v11, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->VERTICAL_LEFT:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    goto :goto_208

    :cond_206
    sget-object v11, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;->VERTICAL_RIGHT:Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;

    :goto_208
    invoke-static {v12}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$9(Lf7p;)I

    move-result v12

    int-to-float v12, v12

    const/high16 v20, 0x42c80000    # 100.0f

    div-float v12, v12, v20

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v23, v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v20, :cond_21f

    if-ne v4, v10, :cond_227

    :cond_21f
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$11$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$11$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_227
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    move-result-object v20

    if-eqz v20, :cond_236

    invoke-virtual/range {v20 .. v20}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getNextChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v20

    goto :goto_238

    :cond_236
    move-object/from16 v20, v16

    :goto_238
    if-eqz v20, :cond_23f

    move-object/from16 v20, v16

    const/16 v16, 0x1

    goto :goto_243

    :cond_23f
    move-object/from16 v20, v16

    const/16 v16, 0x0

    :goto_243
    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v28, v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v24, :cond_251

    if-ne v4, v10, :cond_259

    :cond_251
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$12$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$12$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_259
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewerChapters()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    move-result-object v24

    if-eqz v24, :cond_267

    invoke-virtual/range {v24 .. v24}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getPrevChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v20

    :cond_267
    if-eqz v20, :cond_273

    move-object/from16 v20, v9

    move-object v9, v5

    move-object/from16 v5, v18

    const/16 v18, 0x1

    :goto_270
    const/16 v24, 0x1

    goto :goto_27b

    :cond_273
    move-object/from16 v20, v9

    move-object v9, v5

    move-object/from16 v5, v18

    const/16 v18, 0x0

    goto :goto_270

    :goto_27b
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getCurrentPage()I

    move-result v19

    move-object/from16 v29, v20

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getTotalPages()I

    move-result v20

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v31, v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v30, :cond_297

    if-ne v4, v10, :cond_294

    goto :goto_297

    :cond_294
    move-object/from16 v30, v5

    goto :goto_2a4

    :cond_297
    :goto_297
    new-instance v4, Lryk;

    move-object/from16 v30, v5

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lryk;-><init>(B)V

    iput-object v0, v4, Lryk;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_2a4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v32, v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_2b7

    if-ne v4, v10, :cond_2b5

    goto :goto_2b7

    :cond_2b5
    const/4 v5, 0x0

    goto :goto_2c2

    :cond_2b7
    :goto_2b7
    new-instance v4, Lsyk;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lsyk;-><init>(B)V

    iput-object v0, v4, Lsyk;->d:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_2c2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v4

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaReadingMode(Z)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;->fromPreference(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    move-result-object v4

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v5

    invoke-virtual {v3, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v34, v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_2e8

    if-ne v4, v10, :cond_2f0

    :cond_2e8
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$15$1;

    invoke-direct {v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$15$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2f0
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v15

    move-object/from16 v35, v4

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaOrientation(Z)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5, v15}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;->fromPreference(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    move-result-object v5

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v15

    invoke-virtual {v3, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v21, :cond_319

    if-ne v4, v10, :cond_321

    :cond_319
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$16$1;

    invoke-direct {v4, v15}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$16$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_321
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v21, v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_333

    if-ne v4, v10, :cond_33f

    :cond_333
    new-instance v4, Lsyk;

    move/from16 v15, v24

    invoke-direct {v4, v15}, Lsyk;-><init>(B)V

    iput-object v0, v4, Lsyk;->d:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_33f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$8(Lf7p;)Z

    move-result v14

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v3, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v15, v15, v24

    move-object/from16 v24, v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_359

    if-ne v4, v10, :cond_367

    :cond_359
    new-instance v4, Ltyk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ltyk;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    iput-object v6, v4, Ltyk;->d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iput-object v7, v4, Ltyk;->e:Lckg;

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_367
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_375

    if-ne v7, v10, :cond_380

    :cond_375
    new-instance v7, Lsyk;

    const/4 v6, 0x2

    invoke-direct {v7, v6}, Lsyk;-><init>(B)V

    iput-object v0, v7, Lsyk;->d:Ljava/lang/Object;

    invoke-virtual {v3, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_380
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v6

    invoke-virtual {v3, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 p2, v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_394

    if-ne v4, v10, :cond_39c

    :cond_394
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$20$1;

    invoke-direct {v4, v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$AppBars$20$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_39c
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    move-result-object v6

    iget-object v6, v6, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->readerContainer:Landroid/widget/FrameLayout;

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v15, v28

    move-object/from16 v28, v24

    move-object/from16 v24, v35

    const/16 v35, 0x0

    const/4 v10, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v2, v34

    move-object/from16 v34, v3

    move v3, v13

    move-object v13, v11

    move-object/from16 v11, v26

    move-object/from16 v26, v21

    move-object/from16 v21, v32

    move-object/from16 v32, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v31

    move-object/from16 v31, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v33

    move-object/from16 v33, v6

    move-object/from16 v6, v29

    move/from16 v29, v14

    move v14, v12

    move-object/from16 v12, v23

    move-object/from16 v23, v2

    move v2, v10

    move-object/from16 v10, v25

    move-object/from16 v25, v5

    move-object/from16 v5, v30

    move-object/from16 v30, p2

    invoke-static/range {v3 .. v39}, Lcom/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderAppBarsKt;->ReaderAppBars(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;FLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;Ly85;IIIII)V

    goto :goto_411

    :cond_3e7
    move-object/from16 v20, v16

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v20

    :cond_3ed
    move-object/from16 v20, v13

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v20

    :cond_3f3
    move-object/from16 v20, v13

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v20

    :cond_3f9
    move-object/from16 v20, v13

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v20

    :cond_3ff
    move-object/from16 v20, v13

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v20

    :cond_405
    move-object/from16 v20, v13

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v20

    :cond_40b
    move-object/from16 v34, v3

    move v2, v9

    invoke-virtual/range {v34 .. v34}, Lwea;->X()V

    :goto_411
    invoke-virtual/range {v34 .. v34}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_426

    new-instance v4, Luyk;

    invoke-direct {v4, v2}, Luyk;-><init>(B)V

    iput-object v0, v4, Luyk;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    iput-object v1, v4, Luyk;->e:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    move/from16 v2, p3

    iput v2, v4, Luyk;->f:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_426
    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    invoke-static {p0}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;->handleGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_13

    :cond_12
    move v0, v1

    :goto_13
    if-nez v0, :cond_1d

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1c

    goto :goto_1d

    :cond_1c
    return v1

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    invoke-static {p0}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;->handleKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_13

    :cond_12
    move v0, v1

    :goto_13
    if-nez v0, :cond_1d

    invoke-super {p0, p1}, Lxu0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_1c

    goto :goto_1d

    :cond_1c
    return v1

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    return p0
.end method

.method public finish()V
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->onActivityFinish()V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_18

    sget v0, Ltsk;->shared_axis_x_pop_enter:I

    sget v1, Ltsk;->shared_axis_x_pop_exit:I

    invoke-static {p0, v0, v1}, Lewj;->x(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;II)V

    return-void

    :cond_18
    sget v0, Ltsk;->shared_axis_x_pop_enter:I

    sget v1, Ltsk;->shared_axis_x_pop_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->binding:Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getOpenedOverLibrary$app()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->openedOverLibrary:Z

    return p0
.end method

.method public final getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    return-object p0
.end method

.method public final hideMenu()V
    .registers 2

    invoke-static {p0}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setMenuVisibility(Z)V

    :cond_10
    return-void
.end method

.method public final isScrollingThroughPages()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->isScrollingThroughPages:Z

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 10

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->inject(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

    invoke-virtual {p0, p0}, Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;->registerSecureActivity(Lxu0;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_18

    sget v0, Ltsk;->shared_axis_x_push_enter:I

    sget v1, Ltsk;->shared_axis_x_push_exit:I

    invoke-static {p0, v0, v1}, Lewj;->C(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;II)V

    goto :goto_1f

    :cond_18
    sget v0, Ltsk;->shared_axis_x_push_enter:I

    sget v1, Ltsk;->shared_axis_x_push_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_1f
    new-instance v0, Lgvp;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgvp;-><init>(B)V

    new-instance v2, Lhvp;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3, v0}, Lhvp;-><init>(IIILkotlin/jvm/functions/Function1;)V

    new-instance v0, Lgvp;

    invoke-direct {v0, v1}, Lgvp;-><init>(B)V

    new-instance v4, Lhvp;

    const v5, -0x19000001

    const v6, -0x7fe4e4e5

    invoke-direct {v4, v5, v6, v3, v0}, Lhvp;-><init>(IIILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2, v4}, Ls78;->a(Lr35;Lhvp;Lhvp;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getWindowInsetsController()Lxqu;

    move-result-object v0

    invoke-virtual {v0, v1}, Lxqu;->b(I)V

    invoke-super {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderReturn;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderReturn;

    const/4 v1, 0x0

    if-eqz p1, :cond_6a

    const-string v2, "ascent.overLibrary"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5e

    move-object v4, p1

    goto :goto_5f

    :cond_5e
    move-object v4, v1

    :goto_5f
    if-eqz v4, :cond_6a

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6b

    :cond_6a
    move-object v2, v1

    :goto_6b
    :try_start_6b
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_7e

    const-string v5, "ascent.libraryUnder"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_7b
    .catchall {:try_start_6b .. :try_end_7b} :catchall_7c

    goto :goto_84

    :catchall_7c
    move-exception v4

    goto :goto_80

    :cond_7e
    move-object v4, v1

    goto :goto_84

    :goto_80
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    :goto_84
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8b

    move-object v4, v1

    :cond_8b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v6, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->libraryLiveIn$app(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v2, v4, v5}, Lcom/rlmobile/ascent/reader/app/ReaderReturn;->openedOverLibrary(Ljava/lang/Boolean;ZZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->openedOverLibrary:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setBinding(Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxu0;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setComposeOverlay(Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getHasValidArgs()Z

    move-result v0

    if-nez v0, :cond_d0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->finish()V

    return-void

    :cond_d0
    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    const/16 v4, -0x12d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, p0, v2, v4}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$Companion;->dismissNotification$app(Landroid/content/Context;ILjava/lang/Integer;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;

    invoke-static {p0}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setMenuVisibility(Z)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    if-eqz v0, :cond_1d2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getIncognitoMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$3;

    invoke-direct {v4, p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {p0}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$5;

    invoke-direct {v4, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$5;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {p0}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$2;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$7;

    invoke-direct {v4, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$7;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {p0}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$3;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$3;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$9;

    invoke-direct {v4, p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$9;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {p0}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$4;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$$inlined$map$4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$11;

    invoke-direct {v4, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$11;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {p0}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getEventFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;

    invoke-direct {v4, p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onCreate$12;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {p0}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_1cf

    const-string v0, "ascent.translateSheet"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v2, :cond_1cf

    move v3, v2

    :cond_1cf
    iput-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->sheetToReopen:Z

    return-void

    :cond_1d2
    const-string p0, "preferences"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public onDestroy()V
    .registers 4

    invoke-super {p0}, Lxu0;->onDestroy()V

    invoke-static {p0}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;->destroy()V

    :cond_12
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$ReaderConfig;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->menuToggleToast:Landroid/widget/Toast;

    if-eqz v1, :cond_1c

    invoke-static {v1}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->cancelQueued(Landroid/widget/Toast;)V

    :cond_1c
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->readingModeToast:Landroid/widget/Toast;

    if-eqz v1, :cond_23

    invoke-static {v1}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->cancelQueued(Landroid/widget/Toast;)V

    :cond_23
    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->incognitoFor:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    goto :goto_2f

    :cond_2e
    move-object v1, v0

    :goto_2f
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_55

    if-eqz v1, :cond_39

    if-ne v1, p0, :cond_55

    :cond_39
    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->incognitoFor:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getBasePreferences()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getIncognitoMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->incognito:Z

    :cond_55
    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 5

    const/16 v0, 0x2a

    const/4 v1, 0x1

    if-eq p1, v0, :cond_12

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_e

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_e
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->loadPreviousChapter()V

    return v1

    :cond_12
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->loadNextChapter()V

    return v1
.end method

.method public final onPageLongTap(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->openPageDialog(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    return-void
.end method

.method public final onPageSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->onPageShown(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->onPageSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    return-void
.end method

.method public onPause()V
    .registers 4

    invoke-static {p0}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onPause$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$onPause$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->assistUrl:Ljava/lang/String;

    if-eqz p0, :cond_e

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/assist/AssistContent;->setWebUri(Landroid/net/Uri;)V

    :cond_e
    return-void
.end method

.method public onResume()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->incognitoFor:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getIncognitoOnceKnown()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    sput-boolean v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->incognito:Z

    :cond_1c
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->restartReadTimer()V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setMenuVisibility(Z)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Lr35;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "ascent.overLibrary"

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->openedOverLibrary:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->sheetToReopen:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->translateSheetUp:Z

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p0

    if-nez p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    :goto_1c
    const-string v0, "ascent.translateSheet"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .registers 1

    invoke-super {p0}, Lxu0;->onStart()V

    invoke-static {p0}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;->restorePictures()V

    :cond_12
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->translateSheetUp:Z

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->focusLostToSheet:Z

    return-void

    :cond_a
    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->focusLostToSheet:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_11

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->translateSheetUp:Z

    :cond_11
    invoke-static {p0}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setMenuVisibility(Z)V

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->sheetToReopen:Z

    if-eqz p1, :cond_3b

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->sheetToReopen:Z

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3b

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3b

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->available()Z

    move-result p1

    if-eqz p1, :cond_3b

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->showTranslateSheet()Z

    :cond_3b
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lbzk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbzk;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    const-wide/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final placeForReturn$app(Z)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;
    .registers 10

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getMangaId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getViewModel()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getPlaceNow$app()Lkotlin/Pair;

    move-result-object v0

    const-wide/16 v4, -0x1

    if-nez v0, :cond_2f

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_21

    const-string v0, "chapter"

    invoke-virtual {p0, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_22

    :cond_21
    move-wide v0, v4

    :goto_22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :cond_2f
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_55

    cmp-long v0, v6, v4

    if-nez v0, :cond_4c

    goto :goto_55

    :cond_4c
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;

    move-wide v4, v6

    move v6, p0

    move v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;-><init>(JJIZ)V

    return-object v1

    :cond_55
    :goto_55
    const/4 p0, 0x0

    return-object p0
.end method

.method public final releasePictures$app()V
    .registers 3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {p0}, Lr35;->getLifecycle()Lcsd;

    move-result-object v0

    check-cast v0, Latd;

    iget-object v0, v0, Latd;->h:Lasd;

    sget-object v1, Lasd;->f:Lasd;

    invoke-virtual {v0, v1}, Lasd;->a(Lasd;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_26

    :cond_17
    invoke-static {p0}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getViewer()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;

    move-result-object p0

    if-eqz p0, :cond_26

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;->releasePictures()V

    :cond_26
    :goto_26
    return-void
.end method

.method public final requestPreloadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V
    .registers 5

    invoke-static {p0}, Lxsd;->a(Lwsd;)Lhsd;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$requestPreloadChapter$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$requestPreloadChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setBinding(Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->binding:Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    return-void
.end method

.method public final showMenu()V
    .registers 2

    invoke-static {p0}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setMenuVisibility(Z)V

    :cond_10
    return-void
.end method

.method public final toggleMenu()V
    .registers 2

    invoke-static {p0}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->setMenuVisibility(Z)V

    return-void
.end method
