package p000;

import com.rlmobile.ascent.reader.core.data.MangasQueries;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pre implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f73068c;

    public /* synthetic */ pre(byte b) {
        this.f73068c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f73068c) {
            case 0:
                return MangasQueries.resetIsSyncing$lambda$0((Function1) obj);
            case 1:
                return MangasQueries.update$lambda$1((Function1) obj);
            case 2:
                return MangasQueries.resetViewerFlags$lambda$0((Function1) obj);
            case 3:
                return MangasQueries.deleteNonLibraryManga$lambda$1((Function1) obj);
            default:
                return Long.valueOf(MangasQueries.insertReturningId$lambda$0((q2p) obj));
        }
    }
}
