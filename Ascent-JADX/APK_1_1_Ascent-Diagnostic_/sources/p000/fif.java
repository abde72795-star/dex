package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fif implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f29534c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i = 0;
        kkf kkfVar = (kkf) obj;
        switch (this.f29534c) {
            case 0:
                List listListOf = CollectionsKt.listOf((Object[]) new hkf[]{jkf.f45195a, jkf.f45196b, ((int) (kkfVar.f47942a.m21418a() >> 32)) < ((int) (kkfVar.f47943b >> 32)) / 2 ? jkf.f45197c : jkf.f45198d});
                gic gicVar = kkfVar.f47942a;
                long j = kkfVar.f47943b;
                int i2 = (int) (kkfVar.f47944c >> 32);
                y3d y3dVar = kkfVar.f47945d;
                pig pigVar = new pig(listListOf.size());
                int size = listListOf.size();
                while (i < size) {
                    pigVar.m33106c(((hkf) listListOf.get(i)).mo22322a(gicVar, j, i2, y3dVar));
                    i++;
                }
                return pigVar;
            default:
                int iM21418a = (int) (kkfVar.f47942a.m21418a() & 4294967295L);
                long j2 = kkfVar.f47943b;
                List listListOf2 = CollectionsKt.listOf((Object[]) new ikf[]{jkf.f45199e, jkf.f45200f, jkf.f45201g, iM21418a < ((int) (j2 & 4294967295L)) / 2 ? jkf.f45202h : jkf.f45203i});
                gic gicVar2 = kkfVar.f47942a;
                int i3 = (int) (4294967295L & kkfVar.f47944c);
                pig pigVar2 = new pig(listListOf2.size());
                int size2 = listListOf2.size();
                while (i < size2) {
                    pigVar2.m33106c(((ikf) listListOf2.get(i)).mo23133a(gicVar2, j2, i3));
                    i++;
                }
                return pigVar2;
        }
    }
}
