package p000;

import com.rlmobile.ascent.reader.core.source.local.LocalSource;
import java.util.Comparator;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z7e implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f120333c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f120334d;

    public /* synthetic */ z7e(byte b) {
        this.f120333c = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f120333c;
        y7e y7eVar = (y7e) this.f120334d;
        switch (b) {
            case 0:
                return LocalSource.updateCover$lambda$1(y7eVar, obj, obj2);
            default:
                return LocalSource.updateCover$lambda$4$0$1(y7eVar, obj, obj2);
        }
    }
}
