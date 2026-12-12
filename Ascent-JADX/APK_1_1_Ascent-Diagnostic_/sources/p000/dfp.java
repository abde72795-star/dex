package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class dfp implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f23817c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CharSequence f23818d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f23819e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i = this.f23817c;
        CharSequence charSequence = this.f23818d;
        Function1 function1 = this.f23819e;
        int iIntValue = ((Integer) obj).intValue();
        int length = i + iIntValue;
        if (length < 0 || length > charSequence.length()) {
            length = charSequence.length();
        }
        return function1.invoke(charSequence.subSequence(iIntValue, length));
    }
}
