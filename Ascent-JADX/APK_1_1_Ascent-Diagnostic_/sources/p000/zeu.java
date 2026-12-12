package p000;

import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zeu extends Lambda implements Function2 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ byte f120853i = 0;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ dhu f120854j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f120855k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ kfu f120856l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Function1 f120857m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Function1 f120858n;

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ AbstractC10533q6 f120859o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ AbstractC10512p6 f120860p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Function1 f120861q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f120862r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f120863s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zeu(dhu dhuVar, FrameLayout.LayoutParams layoutParams, boolean z, kfu kfuVar, Function1 function1, Function1 function2, AbstractC10533q6 abstractC10533q6, AbstractC10512p6 abstractC10512p6, Function1 function3, int i) {
        super(2);
        this.f120854j = dhuVar;
        this.f120863s = layoutParams;
        this.f120855k = z;
        this.f120856l = kfuVar;
        this.f120857m = function1;
        this.f120858n = function2;
        this.f120859o = abstractC10533q6;
        this.f120860p = abstractC10512p6;
        this.f120861q = function3;
        this.f120862r = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zeu(dhu dhuVar, q4g q4gVar, boolean z, kfu kfuVar, Function1 function1, Function1 function2, AbstractC10533q6 abstractC10533q6, AbstractC10512p6 abstractC10512p6, Function1 function3, int i) {
        super(2);
        this.f120854j = dhuVar;
        this.f120863s = q4gVar;
        this.f120855k = z;
        this.f120856l = kfuVar;
        this.f120857m = function1;
        this.f120858n = function2;
        this.f120859o = abstractC10533q6;
        this.f120860p = abstractC10512p6;
        this.f120861q = function3;
        this.f120862r = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f120853i;
        int i = this.f120862r;
        Object obj3 = this.f120863s;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                int iM18108a = d9l.m18108a(i | 1);
                dhu dhuVar = this.f120854j;
                bfu.m2760b(dhuVar, (FrameLayout.LayoutParams) obj3, this.f120855k, this.f120856l, this.f120857m, this.f120858n, this.f120859o, this.f120860p, this.f120861q, (y85) obj, iM18108a);
                break;
            default:
                ((Number) obj2).intValue();
                int iM18108a2 = d9l.m18108a(i | 1);
                dhu dhuVar2 = this.f120854j;
                bfu.m2759a(dhuVar2, (q4g) obj3, this.f120855k, this.f120856l, this.f120857m, this.f120858n, this.f120859o, this.f120860p, this.f120861q, (y85) obj, iM18108a2);
                break;
        }
        return Unit.INSTANCE;
    }
}
