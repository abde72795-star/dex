package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d15 extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Ref.IntRef f22856i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Ref.IntRef f22857j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ CharSequence f22858k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Ref.IntRef f22859l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d15(Ref.IntRef intRef, Ref.IntRef intRef2, CharSequence charSequence, Ref.IntRef intRef3) {
        super(1);
        this.f22856i = intRef;
        this.f22857j = intRef2;
        this.f22858k = charSequence;
        this.f22859l = intRef3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z;
        CharSequence charSequence;
        int i;
        int iIntValue = ((Number) obj).intValue();
        Ref.IntRef intRef = this.f22856i;
        int i2 = intRef.element;
        Ref.IntRef intRef2 = this.f22857j;
        int i3 = intRef2.element;
        while (true) {
            int i4 = intRef.element;
            z = true;
            charSequence = this.f22858k;
            if (i4 >= iIntValue || intRef2.element >= charSequence.length()) {
                break;
            }
            char cCharAt = charSequence.charAt(intRef2.element);
            Ref.IntRef intRef3 = this.f22859l;
            if (cCharAt != ' ') {
                if (cCharAt != '\t') {
                    break;
                }
                i = 4 - (intRef3.element % 4);
            } else {
                i = 1;
            }
            intRef.element += i;
            intRef3.element += i;
            intRef2.element++;
        }
        if (intRef2.element == charSequence.length()) {
            intRef.element = Integer.MAX_VALUE;
        }
        int i5 = intRef.element;
        if (iIntValue <= i5) {
            intRef.element = i5 - iIntValue;
        } else {
            intRef2.element = i3;
            intRef.element = i2;
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
