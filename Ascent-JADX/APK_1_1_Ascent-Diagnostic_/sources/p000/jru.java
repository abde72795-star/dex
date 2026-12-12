package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jru {

    /* JADX INFO: renamed from: a */
    public static final qig f45794a;

    /* JADX INFO: renamed from: b */
    public static final hru[] f45795b;

    static {
        qig qigVar = new qig(8);
        hru.f36102a.getClass();
        iru iruVar = gru.f33360g;
        qigVar.m33980j(1, iruVar);
        iru iruVar2 = gru.f33359f;
        qigVar.m33980j(2, iruVar2);
        iru iruVar3 = gru.f33355b;
        qigVar.m33980j(4, iruVar3);
        iru iruVar4 = gru.f33357d;
        qigVar.m33980j(8, iruVar4);
        iru iruVar5 = gru.f33361h;
        qigVar.m33980j(16, iruVar5);
        iru iruVar6 = gru.f33358e;
        qigVar.m33980j(32, iruVar6);
        iru iruVar7 = gru.f33362i;
        qigVar.m33980j(64, iruVar7);
        iru iruVar8 = gru.f33356c;
        qigVar.m33980j(128, iruVar8);
        f45794a = qigVar;
        f45795b = new hru[]{iruVar, iruVar2, iruVar3, iruVar7, iruVar5, iruVar6, iruVar4, gru.f33363j, iruVar8};
    }

    /* JADX INFO: renamed from: a */
    public static final void m26582a(sfe sfeVar, sal salVar, long j, int i, int i2) {
        if (wjt.m38164a(j, -1L)) {
            return;
        }
        sfeVar.m35290d(salVar.f82605b, (int) ((j >>> 48) & 65535));
        sfeVar.m35290d(salVar.f82606c, (int) ((j >>> 32) & 65535));
        sfeVar.m35290d(salVar.f82607d, i - ((int) ((j >>> 16) & 65535)));
        sfeVar.m35290d(salVar.f82608e, i2 - ((int) (j & 65535)));
    }
}
