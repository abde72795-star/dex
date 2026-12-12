package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class utg implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90134c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f90135d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f90134c;
        ptg ptgVar = this.f90135d;
        y85 y85Var = (y85) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                ytg.m46209c(ptgVar, y85Var, d9l.m18108a(1));
                break;
            case 1:
                ytg.m46207a(ptgVar, y85Var, d9l.m18108a(1));
                break;
            default:
                ytg.m46210d(ptgVar, y85Var, d9l.m18108a(1));
                break;
        }
        return Unit.INSTANCE;
    }
}
