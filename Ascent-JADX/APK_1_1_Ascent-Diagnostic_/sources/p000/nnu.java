package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nnu implements Function2 {

    /* JADX INFO: renamed from: d */
    public static final nnu f63882d = new nnu(0);

    /* JADX INFO: renamed from: e */
    public static final nnu f63883e = new nnu(1);

    /* JADX INFO: renamed from: f */
    public static final nnu f63884f = new nnu(2);

    /* JADX INFO: renamed from: g */
    public static final nnu f63885g = new nnu(3);

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63886c;

    public /* synthetic */ nnu(byte b) {
        this.f63886c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f63886c) {
            case 0:
                cka ckaVar = (cka) obj2;
                return ckaVar instanceof C10556rd ? ckaVar : obj;
            case 1:
                cka ckaVar2 = (cka) obj2;
                return ckaVar2 instanceof g41 ? ckaVar2 : obj;
            case 2:
                cka ckaVar3 = (cka) obj2;
                return ckaVar3 instanceof rnu ? ckaVar3 : obj;
            default:
                cka ckaVar4 = (cka) obj2;
                return ckaVar4 instanceof n0b ? ckaVar4 : obj;
        }
    }
}
