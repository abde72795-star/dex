package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.loader.ArchivePageLoader;
import com.rlmobile.ascent.reader.lib.core.archive.ArchiveEntry;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e71 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25959c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArchivePageLoader f25960d;

    public /* synthetic */ e71(byte b) {
        this.f25959c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f25959c;
        ArchivePageLoader archivePageLoader = this.f25960d;
        switch (b) {
            case 0:
                return ArchivePageLoader.getPages$lambda$0(archivePageLoader, (Sequence) obj);
            default:
                return Boolean.valueOf(ArchivePageLoader.getPages$lambda$0$0(archivePageLoader, (ArchiveEntry) obj));
        }
    }
}
