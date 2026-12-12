package p000;

import com.rlmobile.ascent.reader.app.domain.source.interactor.GetSourcesWithFavoriteCount;
import java.util.Comparator;
import kotlin.Pair;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gia implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f32521c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fia f32522d;

    public /* synthetic */ gia(byte b) {
        this.f32521c = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f32521c;
        fia fiaVar = this.f32522d;
        Pair pair = (Pair) obj;
        Pair pair2 = (Pair) obj2;
        switch (b) {
            case 0:
                return GetSourcesWithFavoriteCount.sortFn$lambda$1(fiaVar, pair, pair2);
            default:
                return GetSourcesWithFavoriteCount.sortFn$lambda$2(fiaVar, pair, pair2);
        }
    }
}
