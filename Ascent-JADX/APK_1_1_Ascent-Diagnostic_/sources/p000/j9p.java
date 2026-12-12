package p000;

import com.rlmobile.ascent.reader.app.p019ui.stats.StatsScreen;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j9p implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f44364c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f44365d;

    public /* synthetic */ j9p(byte b) {
        this.f44364c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f44364c;
        Object obj4 = this.f44365d;
        switch (b) {
            case 0:
                return StatsScreen.Content$lambda$1((ptg) obj4, (vbs) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return StatsScreen.Content$lambda$2((ckg) obj4, (r8i) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
