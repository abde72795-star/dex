package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fhr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f29463c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ihr f29464d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f29465e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f29466f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f29467g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int f29468h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ opj f29469i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ opj f29470j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ opj f29471k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ opj f29472l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ opj f29473m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ opj f29474n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ opj f29475o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ opj f29476p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ float f29477q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ p4f f29478r;

    /* JADX WARN: Code duplicated, block: B:20:0x009c  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i;
        npj npjVar;
        opj opjVar;
        opj opjVar2;
        Ref.ObjectRef objectRef = this.f29463c;
        ihr ihrVar = this.f29464d;
        yfr yfrVar = ihrVar.f38061e;
        yfr yfrVar2 = ihrVar.f38060d;
        int i2 = this.f29465e;
        int i3 = this.f29466f;
        int i4 = this.f29467g;
        int i5 = this.f29468h;
        opj opjVar3 = this.f29469i;
        opj opjVar4 = this.f29470j;
        opj opjVar5 = this.f29471k;
        opj opjVar6 = this.f29472l;
        opj opjVar7 = this.f29473m;
        opj opjVar8 = this.f29474n;
        opj opjVar9 = this.f29475o;
        opj opjVar10 = this.f29476p;
        float f = this.f29477q;
        p4f p4fVar = this.f29478r;
        npj npjVar2 = (npj) obj;
        T t = objectRef.element;
        if (t != 0) {
            int iRound = ihrVar.f38057a ? Math.round(((i2 - ((opj) t).f68254d) / 2.0f) * 1.0f) : npjVar2.mo19010l0(ihrVar.f38063g) + i3;
            opj opjVar11 = (opj) objectRef.element;
            int i6 = i3 + opjVar11.f68254d;
            y3d layoutDirection = p4fVar.getLayoutDirection();
            jgr jgrVar = ihrVar.f38058b;
            npjVar2.m30870i(opjVar9, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            int i7 = i5 - (opjVar10 != null ? opjVar10.f68254d : 0);
            if (opjVar5 != null) {
                npj.m30863m(npjVar2, opjVar5, 0, Math.round(((i7 - opjVar5.f68254d) / 2.0f) * 1.0f));
            }
            int iM37142c = v2f.m37142c(f, iRound, i3);
            if (layoutDirection == y3d.f99795c) {
                if (opjVar5 != null) {
                    i = opjVar5.f68253c;
                } else {
                    i = 0;
                }
            } else if (opjVar6 != null) {
                i = opjVar6.f68253c;
            } else {
                i = 0;
            }
            int i8 = i;
            npjVar2.m30870i(opjVar11, v2f.m37142c(f, zfr.m46746h(jgrVar).mo20801a(opjVar11.f68253c, (i4 - (opjVar5 != null ? opjVar5.f68253c : 0)) - (opjVar6 != null ? opjVar6.f68253c : 0), layoutDirection) + i8, zfr.m46747i(jgrVar).mo20801a(opjVar11.f68253c, (i4 - (opjVar5 != null ? opjVar5.f68253c : 0)) - (opjVar6 != null ? opjVar6.f68253c : 0), layoutDirection) + i8), iM37142c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            if (opjVar7 != null) {
                int i9 = opjVar5 != null ? opjVar5.f68253c : 0;
                ehr ehrVar = new ehr((byte) 4);
                ehrVar.f26775d = yfrVar;
                opjVar = opjVar7;
                npj.m30864p(npjVar2, opjVar, i9, i6, ehrVar, 4);
                npjVar = npjVar2;
            } else {
                npjVar = npjVar2;
                opjVar = opjVar7;
            }
            int i10 = (opjVar5 != null ? opjVar5.f68253c : 0) + (opjVar != null ? opjVar.f68253c : 0);
            npj.m30863m(npjVar, opjVar3, i10, i6);
            if (opjVar4 != null) {
                ehr ehrVar2 = new ehr((byte) 5);
                ehrVar2.f26775d = yfrVar2;
                npj npjVar3 = npjVar;
                opjVar2 = opjVar6;
                npj.m30864p(npjVar3, opjVar4, i10, i6, ehrVar2, 4);
                npjVar = npjVar3;
            } else {
                opjVar2 = opjVar6;
            }
            if (opjVar8 != 0) {
                int i11 = (i4 - (opjVar2 != null ? opjVar2.f68253c : 0)) - opjVar8.f68253c;
                ehr ehrVar3 = new ehr((byte) 0);
                ehrVar3.f26775d = yfrVar;
                npj.m30864p(npjVar, opjVar8, i11, i6, ehrVar3, 4);
            }
            npj npjVar4 = npjVar;
            if (opjVar2 != null) {
                npj.m30863m(npjVar4, opjVar2, i4 - opjVar2.f68253c, Math.round(((i7 - opjVar2.f68254d) / 2.0f) * 1.0f));
            }
            if (opjVar10 != null) {
                npj.m30863m(npjVar4, opjVar10, 0, i7);
            }
        } else {
            float fMo17595a = npjVar2.mo17595a();
            npj.m30862l(npjVar2, opjVar9, 0L);
            int i12 = i5 - (opjVar10 != null ? opjVar10.f68254d : 0);
            int iRoundToInt = MathKt.roundToInt(ihrVar.f38062f.mo47638calculateTopPaddingD9Ej5fM() * fMo17595a);
            if (opjVar5 != null) {
                npj.m30863m(npjVar2, opjVar5, 0, Math.round(((i12 - opjVar5.f68254d) / 2.0f) * 1.0f));
            }
            if (opjVar7 != null) {
                int i13 = opjVar5 != null ? opjVar5.f68253c : 0;
                int iM23086d = ihr.m23086d(ihrVar, i12, iRoundToInt, opjVar7);
                ehr ehrVar4 = new ehr((byte) 1);
                ehrVar4.f26775d = yfrVar;
                npj.m30864p(npjVar2, opjVar7, i13, iM23086d, ehrVar4, 4);
            }
            npj npjVar5 = npjVar2;
            int i14 = (opjVar5 != null ? opjVar5.f68253c : 0) + (opjVar7 != null ? opjVar7.f68253c : 0);
            npj.m30863m(npjVar5, opjVar3, i14, ihr.m23086d(ihrVar, i12, iRoundToInt, opjVar3));
            if (opjVar4 != null) {
                int iM23086d2 = ihr.m23086d(ihrVar, i12, iRoundToInt, opjVar4);
                ehr ehrVar5 = new ehr((byte) 2);
                ehrVar5.f26775d = yfrVar2;
                npj.m30864p(npjVar5, opjVar4, i14, iM23086d2, ehrVar5, 4);
                npjVar5 = npjVar5;
            }
            if (opjVar8 != null) {
                int i15 = (i4 - (opjVar6 != null ? opjVar6.f68253c : 0)) - opjVar8.f68253c;
                int iM23086d3 = ihr.m23086d(ihrVar, i12, iRoundToInt, opjVar8);
                ehr ehrVar6 = new ehr((byte) 3);
                ehrVar6.f26775d = yfrVar;
                npj.m30864p(npjVar5, opjVar8, i15, iM23086d3, ehrVar6, 4);
            }
            if (opjVar6 != null) {
                npj.m30863m(npjVar5, opjVar6, i4 - opjVar6.f68253c, Math.round(((i12 - opjVar6.f68254d) / 2.0f) * 1.0f));
            }
            if (opjVar10 != null) {
                npj.m30863m(npjVar5, opjVar10, 0, i12);
            }
        }
        return Unit.INSTANCE;
    }
}
