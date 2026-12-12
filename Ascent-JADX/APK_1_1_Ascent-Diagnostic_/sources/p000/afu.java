package p000;

import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class afu extends Lambda implements Function3 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ dhu f2202i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ boolean f2203j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ kfu f2204k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Function1 f2205l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Function1 f2206m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ AbstractC10533q6 f2207n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ AbstractC10512p6 f2208o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Function1 f2209p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f2210q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afu(dhu dhuVar, boolean z, kfu kfuVar, Function1 function1, Function1 function2, AbstractC10533q6 abstractC10533q6, AbstractC10512p6 abstractC10512p6, Function1 function3, int i) {
        super(3);
        this.f2202i = dhuVar;
        this.f2203j = z;
        this.f2204k = kfuVar;
        this.f2205l = function1;
        this.f2206m = function2;
        this.f2207n = abstractC10533q6;
        this.f2208o = abstractC10512p6;
        this.f2209p = function3;
        this.f2210q = i;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0030  */
    /* JADX WARN: Code duplicated, block: B:17:0x003c  */
    /* JADX WARN: Code duplicated, block: B:18:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0045  */
    /* JADX WARN: Instruction removed from duplicated block: B:15:0x0030, please report this as an issue */
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j;
        int i;
        g93 g93Var = (g93) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 14) == 0) {
            iIntValue |= ((wea) y85Var).m38034g(g93Var) ? 4 : 2;
        }
        if ((iIntValue & 91) == 18) {
            wea weaVar = (wea) y85Var;
            if (weaVar.m38002D()) {
                weaVar.m38019X();
            } else {
                j = ((h93) g93Var).f34737b;
                if (ph5.m33087g(j)) {
                    i = -1;
                } else {
                    i = -2;
                }
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, ph5.m33086f(j) ? -1 : -2);
                int i2 = this.f2210q;
                int i3 = (i2 & 14) | 150995392;
                int i4 = i2 << 3;
                bfu.m2760b(this.f2202i, layoutParams, this.f2203j, this.f2204k, this.f2205l, this.f2206m, this.f2207n, this.f2208o, this.f2209p, y85Var, i3 | (i4 & 7168) | (57344 & i4) | (458752 & i4) | (3670016 & i4) | (i4 & 1879048192));
            }
        } else {
            j = ((h93) g93Var).f34737b;
            if (ph5.m33087g(j)) {
                i = -1;
            } else {
                i = -2;
            }
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i, ph5.m33086f(j) ? -1 : -2);
            int i5 = this.f2210q;
            int i6 = (i5 & 14) | 150995392;
            int i7 = i5 << 3;
            bfu.m2760b(this.f2202i, layoutParams2, this.f2203j, this.f2204k, this.f2205l, this.f2206m, this.f2207n, this.f2208o, this.f2209p, y85Var, i6 | (i7 & 7168) | (57344 & i7) | (458752 & i7) | (3670016 & i7) | (i7 & 1879048192));
        }
        return Unit.INSTANCE;
    }
}
