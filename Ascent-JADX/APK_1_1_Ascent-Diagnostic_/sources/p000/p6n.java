package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p6n implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f71411c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f71412d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f71411c;
        Object obj2 = this.f71412d;
        switch (b) {
            case 0:
                hxj hxjVar = (hxj) obj;
                ((ucr) obj2).mo18092c(xwj.m39298f(hxjVar, false));
                hxjVar.m22578a();
                break;
            case 1:
                hxj hxjVar2 = (hxj) obj;
                ((ucr) obj2).mo18092c(xwj.m39298f(hxjVar2, false));
                hxjVar2.m22578a();
                break;
            default:
                hxj hxjVar3 = (hxj) obj;
                if (((n8g) obj2).mo22050d(hxjVar3.f36539c)) {
                    hxjVar3.m22578a();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
