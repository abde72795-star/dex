package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cjk implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f9363c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ djk f9364d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i = this.f9363c;
        djk djkVar = this.f9364d;
        vyc vycVar = (vyc) obj;
        vycVar.f93270a = i;
        ArrayList arrayList = djkVar.f24084b;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            qyc qycVar = (qyc) arrayList.get(i2);
            vycVar.m37722a((int) (i * qycVar.f76557a), qycVar.f76558b).f90527b = qycVar.f76559c;
        }
        return Unit.INSTANCE;
    }
}
