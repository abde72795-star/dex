package p000;

import com.rlmobile.ascent.reader.core.source.local.LocalSource;
import com.rlmobile.ascent.reader.lib.core.archive.ArchiveEntry;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class y7e implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f100152c;

    public /* synthetic */ y7e(byte b) {
        this.f100152c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int iUpdateCover$lambda$0;
        switch (this.f100152c) {
            case 0:
                iUpdateCover$lambda$0 = LocalSource.updateCover$lambda$0((t5t) obj, (t5t) obj2);
                break;
            default:
                iUpdateCover$lambda$0 = LocalSource.updateCover$lambda$4$0$0((ArchiveEntry) obj, (ArchiveEntry) obj2);
                break;
        }
        return Integer.valueOf(iUpdateCover$lambda$0);
    }
}
