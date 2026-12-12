package p000;

import com.rlmobile.ascent.reader.app.domain.chapter.model.ChapterFilterKt;
import java.util.Comparator;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j24 implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43831c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f43832d;

    public /* synthetic */ j24(byte b) {
        this.f43831c = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f43831c;
        Function2 function2 = this.f43832d;
        switch (b) {
            case 0:
                return ChapterFilterKt.applyFilters$lambda$8((i24) function2, obj, obj2);
            default:
                return ChapterFilterKt.applyFilters$lambda$3(function2, obj, obj2);
        }
    }
}
