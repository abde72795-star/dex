package p000;

import com.rlmobile.ascent.reader.app.presentation.components.TabbedScreenKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class u3r implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f88070c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f88071d;

    public /* synthetic */ u3r(byte b) {
        this.f88070c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f88070c;
        Object obj3 = this.f88071d;
        switch (b) {
            case 0:
                return TabbedScreenKt.TabbedScreen$lambda$4((joo) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return TabbedScreenKt.TabbedScreen$lambda$3$1$0((hep) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
