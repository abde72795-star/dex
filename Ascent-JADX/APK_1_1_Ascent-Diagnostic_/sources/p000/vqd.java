package p000;

import com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vqd implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92664c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LibraryUpdateNotifier f92665d;

    public /* synthetic */ vqd(byte b) {
        this.f92664c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f92664c;
        LibraryUpdateNotifier libraryUpdateNotifier = this.f92665d;
        h8h h8hVar = (h8h) obj;
        switch (b) {
            case 0:
                return LibraryUpdateNotifier.showQueueSizeWarningNotificationIfNeeded$lambda$3(libraryUpdateNotifier, h8hVar);
            default:
                return LibraryUpdateNotifier.progressNotificationBuilder_delegate$lambda$0$0(libraryUpdateNotifier, h8hVar);
        }
    }
}
