package p000;

import kotlin.jvm.functions.Function1;
import yads.C11520r9;
import yads.mo2;
import yads.nx2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class n3w implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62425c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nx2 f62426d;

    public /* synthetic */ n3w(byte b) {
        this.f62425c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f62425c;
        nx2 nx2Var = this.f62426d;
        switch (b) {
            case 0:
                return nx2.m43221a(nx2Var, (C11520r9) obj);
            default:
                return nx2.m43219a(nx2Var, (mo2) obj);
        }
    }
}
