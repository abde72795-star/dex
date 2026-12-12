package p000;

import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.Ref;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e15 extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Ref.IntRef f25553i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ int f25554j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ CharSequence f25555k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ g15 f25556l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ f15 f25557m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e15(Ref.IntRef intRef, int i, CharSequence charSequence, g15 g15Var, f15 f15Var) {
        super(1);
        this.f25553i = intRef;
        this.f25554j = i;
        this.f25555k = charSequence;
        this.f25556l = g15Var;
        this.f25557m = f15Var;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Integer num;
        g15 g15VarMo20990d = (g15) obj;
        Ref.IntRef intRef = this.f25553i;
        int i = intRef.element;
        int i2 = this.f25554j;
        if (i < i2) {
            Ref.IntRef intRef2 = new Ref.IntRef();
            CharSequence charSequence = this.f25555k;
            int iM20853d = fve.m20853d(g15VarMo20990d, charSequence);
            intRef2.element = iM20853d;
            d15 d15Var = new d15(new Ref.IntRef(), intRef2, charSequence, new Ref.IntRef());
            g15 g15Var = this.f25556l;
            char[] cArr = g15Var.f31193b;
            int[] iArr = g15Var.f31192a;
            int i3 = intRef.element;
            if (cArr[i3] == '>') {
                num = (Integer) this.f25557m.invoke(Integer.valueOf(iM20853d));
                if (num != null) {
                    intRef2.element = num.intValue() + intRef2.element;
                    i3 = intRef.element + 1;
                    intRef.element = i3;
                }
            } else {
                num = null;
            }
            while (true) {
                int i4 = intRef.element;
                if (i4 >= i2 || cArr[i4] == '>') {
                    break;
                }
                if (!((Boolean) d15Var.invoke(Integer.valueOf(iArr[i4] - (i4 == 0 ? 0 : iArr[i4 - 1])))).booleanValue()) {
                    break;
                }
                intRef.element++;
            }
            if (num != null) {
                int iIntValue = num.intValue() + (((Boolean) d15Var.invoke(1)).booleanValue() ? 1 : 0);
                int i5 = intRef2.element;
                int[] iArr2 = g15VarMo20990d.f31192a;
                int length = iArr2.length;
                int i6 = length + 1;
                int[] iArrCopyOf = Arrays.copyOf(iArr2, i6);
                char[] cArrCopyOf = Arrays.copyOf(g15VarMo20990d.f31193b, i6);
                boolean[] zArrCopyOf = Arrays.copyOf(g15VarMo20990d.f31194c, i6);
                iArrCopyOf[length] = g15VarMo20990d.m20993g() + iIntValue;
                cArrCopyOf[length] = Typography.greater;
                zArrCopyOf[length] = true;
                g15VarMo20990d = g15VarMo20990d.mo20990d(iArrCopyOf, cArrCopyOf, zArrCopyOf, i5);
            }
            int i7 = intRef.element;
            while (i3 < i7) {
                int i8 = iArr[i3] - (i3 == 0 ? 0 : iArr[i3 - 1]);
                char c = cArr[i3];
                int i9 = intRef2.element;
                int[] iArr3 = g15VarMo20990d.f31192a;
                int length2 = iArr3.length;
                int i10 = length2 + 1;
                int[] iArrCopyOf2 = Arrays.copyOf(iArr3, i10);
                char[] cArrCopyOf2 = Arrays.copyOf(g15VarMo20990d.f31193b, i10);
                boolean[] zArrCopyOf2 = Arrays.copyOf(g15VarMo20990d.f31194c, i10);
                iArrCopyOf2[length2] = g15VarMo20990d.m20993g() + i8;
                cArrCopyOf2[length2] = c;
                zArrCopyOf2[length2] = false;
                g15VarMo20990d = g15VarMo20990d.mo20990d(iArrCopyOf2, cArrCopyOf2, zArrCopyOf2, i9);
                i3++;
            }
            return g15VarMo20990d;
        }
        return g15VarMo20990d;
    }
}
