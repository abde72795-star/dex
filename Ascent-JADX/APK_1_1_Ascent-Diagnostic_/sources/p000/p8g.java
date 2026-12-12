package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.channels.BufferedChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p8g implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f71570c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ w8g f71571d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.LongRef f71572e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f71573f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f71574g;

    public /* synthetic */ p8g(byte b) {
        this.f71570c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [T, q8g] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z = true;
        switch (this.f71570c) {
            case 0:
                w8g w8gVar = this.f71571d;
                Ref.LongRef longRef = this.f71572e;
                dvm dvmVar = (dvm) this.f71573f;
                p8g p8gVar = (p8g) this.f71574g;
                tn0 tn0Var = (tn0) obj;
                long jM47035c = w8gVar.f94159f.m47035c(tn0Var.f86709e.getValue());
                long j = longRef.element;
                zwh zwhVar = w8gVar.f94159f;
                long jM47037e = zwhVar.m47037e(jM47035c, j);
                if (!zwhVar.m47036d(jM47037e)) {
                    long jM47043k = zwhVar.m47043k(jM47037e);
                    hvm hvmVar = dvmVar.f25152a;
                    if (!zwhVar.m47036d(zwhVar.m47037e(jM47037e, zwhVar.m47044l(hvmVar.m22551d(hvmVar.f36405k, jM47043k, 1))))) {
                        tn0Var.m36049a();
                        return Unit.INSTANCE;
                    }
                    longRef.element = zwhVar.m47040h(longRef.element, jM47037e);
                }
                long j2 = longRef.element;
                ktm ktmVar = new ktm();
                ktmVar.f55685a = j2;
                if (((Boolean) p8gVar.invoke(ktmVar)).booleanValue()) {
                    tn0Var.m36049a();
                }
                return Unit.INSTANCE;
            default:
                w8g w8gVar2 = this.f71571d;
                Ref.ObjectRef objectRef = (Ref.ObjectRef) this.f71573f;
                Ref.LongRef longRef2 = this.f71572e;
                Ref.BooleanRef booleanRef = (Ref.BooleanRef) this.f71574g;
                ktm ktmVar2 = (ktm) obj;
                BufferedChannel bufferedChannel = w8gVar2.f94162i;
                zwh zwhVar2 = w8gVar2.f94159f;
                q8g q8gVarM37884g = w8g.m37884g(bufferedChannel);
                if (q8gVarM37884g != null) {
                    eb7 eb7Var = w8gVar2.f5781e;
                    long j3 = q8gVarM37884g.f74516b;
                    long j4 = q8gVarM37884g.f74515a;
                    eb7Var.f26269a.m36067a(j3, Float.intBitsToFloat((int) (j4 >> 32)));
                    eb7Var.f26270b.m36067a(j3, Float.intBitsToFloat((int) (j4 & 4294967295L)));
                    ?? M33798a = ((q8g) objectRef.element).m33798a(q8gVarM37884g);
                    objectRef.element = M33798a;
                    long jM47044l = zwhVar2.m47044l(M33798a.f74515a);
                    longRef2.element = jM47044l;
                    booleanRef.element = !zwhVar2.m47036d(zwhVar2.m47037e(jM47044l, ktmVar2.f55685a));
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
