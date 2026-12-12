package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nnt implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ont f63881c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ont ontVar = this.f63881c;
        int iOrdinal = ((sk8) obj).ordinal();
        long j = 0;
        if (iOrdinal == 0) {
            knt kntVar = ontVar.f68067d.f67841a.f86435e;
            if (kntVar != null) {
                j = kntVar.f48206a;
            }
        } else if (iOrdinal == 1) {
            knt kntVar2 = ontVar.f68067d.f67841a.f86435e;
            if (kntVar2 != null) {
                j = kntVar2.f48207b;
            } else {
                knt kntVar3 = ontVar.f68068e.f92814a.f86435e;
                if (kntVar3 != null) {
                    j = kntVar3.f48206a;
                }
            }
        } else {
            if (iOrdinal != 2) {
                khv.m27169a();
                return null;
            }
            knt kntVar4 = ontVar.f68068e.f92814a.f86435e;
            if (kntVar4 != null) {
                j = kntVar4.f48207b;
            }
        }
        return zs4.m46942a(j);
    }
}
