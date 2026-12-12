package p000;

import java.util.function.Predicate;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e4o implements Predicate {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f25801a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f25802b;

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        byte b = this.f25801a;
        Object obj2 = this.f25802b;
        switch (b) {
            case 0:
                return ((g4o) obj).f31516a == ((i4o) obj2);
            default:
                return ((g4o) obj).f31516a == ((h4o) obj2);
        }
    }
}
