package p000;

import com.rlmobile.ascent.reader.app.presentation.components.TabbedDialogKt;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b1r implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5330c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f5331d;

    public /* synthetic */ b1r(byte b) {
        this.f5330c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f5330c;
        Object obj = this.f5331d;
        switch (b) {
            case 0:
                return TabbedDialogKt.MoreMenu$lambda$3$2$0$0((ckg) obj);
            case 1:
                return TabbedDialogKt.MoreMenu$lambda$3$0$0((ckg) obj);
            case 2:
                return TabbedDialogKt.MoreMenu$lambda$3$1$0((ckg) obj);
            default:
                return Integer.valueOf(((List) obj).size());
        }
    }
}
