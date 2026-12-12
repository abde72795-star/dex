package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.sequences.SequencesKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hns extends b7h {

    /* JADX INFO: renamed from: f */
    public /* synthetic */ zwh f35784f;

    /* JADX INFO: renamed from: g */
    public jns f35785g;

    /* JADX INFO: renamed from: h */
    public BufferedChannel f35786h;

    /* JADX INFO: renamed from: i */
    public Job f35787i;

    /* JADX INFO: renamed from: f */
    public static boolean m22382f(long j) {
        return Float.intBitsToFloat((int) (j >> 32)) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && Float.intBitsToFloat((int) (j & 4294967295L)) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: g */
    public static dns m22383g(BufferedChannel bufferedChannel) {
        cns cnsVar = new cns();
        cnsVar.f9744c = bufferedChannel;
        dns dnsVar = null;
        for (dns dnsVarM18480a : SequencesKt.m28009u(new f7h(cnsVar, null))) {
            if (dnsVar != null) {
                dnsVarM18480a = dnsVar.m18480a(dnsVarM18480a);
            }
            dnsVar = dnsVarM18480a;
        }
        return dnsVar;
    }

    @Override // p000.b7h
    /* JADX INFO: renamed from: a */
    public final boolean mo2552a(wwj wwjVar) {
        int i = wwjVar.f96101f;
        return i == 10 || i == 11 || i == 12;
    }

    @Override // p000.b7h
    /* JADX INFO: renamed from: c */
    public final boolean mo2554c(wwj wwjVar) {
        boolean zMo775c;
        boolean zMo775c2;
        BufferedChannel bufferedChannel = this.f35786h;
        zwh zwhVar = this.f35784f;
        jns jnsVar = this.f35785g;
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        hxj hxjVar = (hxj) CollectionsKt.firstOrNull(wwjVar.f96096a);
        boolean z = true;
        boolean z2 = false;
        if (hxjVar == null) {
            return booleanRef.element || this.f5780d;
        }
        long j = hxjVar.f36548l;
        if (wwjVar.f96101f == 10 && m22382f(j)) {
            List listM22579b = hxjVar.m22579b();
            int size = listM22579b.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    return booleanRef.element || this.f5780d;
                }
                if (!m22382f(((u2b) listM22579b.get(i)).f87931d)) {
                    break;
                }
                i++;
            }
        }
        List listM22579b2 = hxjVar.m22579b();
        int size2 = listM22579b2.size();
        int i2 = 0;
        while (i2 < size2) {
            boolean z3 = z;
            u2b u2bVar = (u2b) listM22579b2.get(i2);
            boolean z4 = z2;
            long j2 = j;
            long j3 = u2bVar.f87931d ^ (-9223372034707292160L);
            long jM47044l = zwhVar.m47044l(j3);
            hvm hvmVar = jnsVar.f45538c;
            float fM22552e = hvmVar.m22552e(zwh.m47033b(jM47044l));
            if (fM22552e < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                zMo775c2 = hvmVar.f36395a.mo777e();
            } else {
                zMo775c2 = fM22552e > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? hvmVar.f36395a.mo775c() : z4;
            }
            if (zMo775c2) {
                booleanRef.element = (ChannelResult.m48504isSuccessimpl(bufferedChannel.mo48484trySendJP2dKIU(new dns(j3, u2bVar.f87928a, false))) || booleanRef.element) ? z3 : z4;
            }
            i2++;
            z2 = z4;
            z = z3;
            j = j2;
        }
        boolean z5 = z;
        boolean z6 = z2;
        long j4 = j ^ (-9223372034707292160L);
        boolean z7 = wwjVar.f96101f == 12 ? z5 : z6;
        long jM47044l2 = zwhVar.m47044l(j4);
        hvm hvmVar2 = jnsVar.f45538c;
        float fM22552e2 = hvmVar2.m22552e(zwh.m47033b(jM47044l2));
        if (fM22552e2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            zMo775c = hvmVar2.f36395a.mo777e();
        } else {
            zMo775c = fM22552e2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? hvmVar2.f36395a.mo775c() : z6;
        }
        if (zMo775c || z7) {
            booleanRef.element = (ChannelResult.m48504isSuccessimpl(bufferedChannel.mo48484trySendJP2dKIU(new dns(j4, hxjVar.f36538b, z7))) || booleanRef.element) ? z5 : z6;
        }
        return (booleanRef.element || this.f5780d) ? z5 : z6;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c7, code lost:
    
        if (r18.f5778b.invoke(r1, r3) == r4) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [T, dns] */
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m22384e(dns dnsVar, ContinuationImpl continuationImpl) {
        ens ensVar;
        if (continuationImpl instanceof ens) {
            ensVar = (ens) continuationImpl;
            int i = ensVar.f27371t;
            if ((i & Integer.MIN_VALUE) != 0) {
                ensVar.f27371t = i - Integer.MIN_VALUE;
            } else {
                ensVar = new ens(this, continuationImpl);
            }
        } else {
            ensVar = new ens(this, continuationImpl);
        }
        Object obj = ensVar.f27369r;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = ensVar.f27371t;
        eb7 eb7Var = this.f5781e;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj);
        objectRefM17808o.element = dnsVar;
        long j = dnsVar.f24436b;
        long j2 = dnsVar.f24435a;
        eb7Var.f26269a.m36067a(j, Float.intBitsToFloat((int) (j2 >> 32)));
        eb7Var.f26270b.m36067a(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
        dns dnsVarM22383g = m22383g(this.f35786h);
        if (dnsVarM22383g != null) {
            long j3 = dnsVarM22383g.f24436b;
            long j4 = dnsVarM22383g.f24435a;
            eb7Var.f26269a.m36067a(j3, Float.intBitsToFloat((int) (j4 >> 32)));
            eb7Var.f26270b.m36067a(j3, Float.intBitsToFloat((int) (j4 & 4294967295L)));
            objectRefM17808o.element = ((dns) objectRefM17808o.element).m18480a(dnsVarM22383g);
        }
        Function2 fnsVar = new fns(this, objectRefM17808o, null);
        ensVar.f27371t = 1;
        if (m2555d(fnsVar, ensVar) != objM27512b) {
        }
        return objM27512b;
        pnt pntVarM33238a = pnt.m33238a(qnt.m34039a(eb7Var.f26269a.m36068b(Float.MAX_VALUE), eb7Var.f26270b.m36068b(Float.MAX_VALUE)));
        ensVar.f27371t = 2;
    }
}
