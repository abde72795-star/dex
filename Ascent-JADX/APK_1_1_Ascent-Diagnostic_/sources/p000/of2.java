package p000;

import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class of2 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f66103c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f66104d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f66103c;
        Object obj2 = this.f66104d;
        switch (b) {
            case 0:
                ((uns) obj2).f89593e.add((String) obj);
                break;
            default:
                ((LinkedHashSet) obj2).add((String) obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
