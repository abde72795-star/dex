package p000;

import com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ard implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4627c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LibraryUpdateNotifier f4628d;

    public /* synthetic */ ard(byte b) {
        this.f4627c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f4627c;
        LibraryUpdateNotifier libraryUpdateNotifier = this.f4628d;
        switch (b) {
            case 0:
                return LibraryUpdateNotifier.cancelIntent_delegate$lambda$0(libraryUpdateNotifier);
            case 1:
                return LibraryUpdateNotifier.notificationBitmap_delegate$lambda$0(libraryUpdateNotifier);
            default:
                return LibraryUpdateNotifier.progressNotificationBuilder_delegate$lambda$0(libraryUpdateNotifier);
        }
    }
}
