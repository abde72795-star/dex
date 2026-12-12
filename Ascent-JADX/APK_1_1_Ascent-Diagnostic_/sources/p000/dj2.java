package p000;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dj2 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24042c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f24043d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f24042c;
        Object obj = this.f24043d;
        switch (b) {
            case 0:
                ckg ckgVar = (ckg) obj;
                if (ckgVar != null) {
                    return (List) ckgVar.getValue();
                }
                return null;
            default:
                return (fp0) obj;
        }
    }
}
