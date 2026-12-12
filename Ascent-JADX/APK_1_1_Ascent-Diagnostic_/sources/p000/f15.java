package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f15 extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ CharSequence f28388i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f15(CharSequence charSequence) {
        super(1);
        this.f28388i = charSequence;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        CharSequence charSequence;
        int iIntValue = ((Number) obj).intValue();
        int i = 0;
        while (true) {
            charSequence = this.f28388i;
            if (i >= 3 || iIntValue >= charSequence.length() || charSequence.charAt(iIntValue) != ' ') {
                break;
            }
            i++;
            iIntValue++;
        }
        if (iIntValue >= charSequence.length() || charSequence.charAt(iIntValue) != '>') {
            return null;
        }
        return Integer.valueOf(i + 1);
    }
}
