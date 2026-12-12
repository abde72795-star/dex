package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k7h implements Function1 {

    /* JADX INFO: renamed from: d */
    public static final k7h f47198d = new k7h(0);

    /* JADX INFO: renamed from: e */
    public static final k7h f47199e = new k7h(1);

    /* JADX INFO: renamed from: f */
    public static final k7h f47200f = new k7h(2);

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47201c;

    public /* synthetic */ k7h(byte b) {
        this.f47201c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f47201c) {
            case 0:
                return Boolean.valueOf(((cka) obj) instanceof C10556rd);
            case 1:
                return Boolean.valueOf(((cka) obj) instanceof m52);
            default:
                return Boolean.valueOf(((cka) obj) instanceof C10556rd);
        }
    }
}
