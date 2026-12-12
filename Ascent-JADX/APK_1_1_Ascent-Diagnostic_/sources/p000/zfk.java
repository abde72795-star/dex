package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zfk implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        vyc vycVar = (vyc) obj;
        vycVar.f93270a = 6000;
        Float fValueOf = Float.valueOf(90.0f);
        vycVar.m37722a(300, fValueOf).f90527b = new l36(0.05f, 0.7f, 0.1f, 1.0f);
        vycVar.m37722a(1500, fValueOf);
        Float fValueOf2 = Float.valueOf(180.0f);
        vycVar.m37722a(1800, fValueOf2);
        vycVar.m37722a(3000, fValueOf2);
        Float fValueOf3 = Float.valueOf(270.0f);
        vycVar.m37722a(3300, fValueOf3);
        vycVar.m37722a(4500, fValueOf3);
        Float fValueOf4 = Float.valueOf(360.0f);
        vycVar.m37722a(4800, fValueOf4);
        vycVar.m37722a(6000, fValueOf4);
        return Unit.INSTANCE;
    }
}
