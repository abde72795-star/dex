package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class htb implements Function2 {

    /* JADX INFO: renamed from: d */
    public static final htb f36228d = new htb(0);

    /* JADX INFO: renamed from: e */
    public static final htb f36229e = new htb(1);

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f36230c;

    public /* synthetic */ htb(byte b) {
        this.f36230c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f36230c) {
            case 0:
                cka ckaVar = (cka) obj2;
                return ckaVar instanceof rnu ? ckaVar : obj;
            default:
                cka ckaVar2 = (cka) obj2;
                return ckaVar2 instanceof n0b ? ckaVar2 : obj;
        }
    }
}
