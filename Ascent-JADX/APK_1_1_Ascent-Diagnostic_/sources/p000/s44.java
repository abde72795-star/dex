package p000;

import com.rlmobile.ascent.reader.core.data.ChaptersQueries;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s44 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f82141c;

    public /* synthetic */ s44(byte b) {
        this.f82141c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f82141c) {
            case 0:
                return ChaptersQueries.removeChaptersWithIds$lambda$1((Function1) obj);
            case 1:
                return ChaptersQueries.resetIsSyncing$lambda$0((Function1) obj);
            case 2:
                return ChaptersQueries.update$lambda$1((Function1) obj);
            case 3:
                return ChaptersQueries.insert$lambda$1((Function1) obj);
            default:
                return Long.valueOf(ChaptersQueries.insertReturningId$lambda$0((q2p) obj));
        }
    }
}
