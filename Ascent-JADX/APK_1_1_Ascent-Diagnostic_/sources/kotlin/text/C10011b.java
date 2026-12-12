package kotlin.text;

import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;

/* JADX INFO: renamed from: kotlin.text.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C10011b implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f52547c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CharSequence f52548d;

    public /* synthetic */ C10011b(byte b) {
        this.f52547c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f52547c;
        CharSequence charSequence = this.f52548d;
        IntRange intRange = (IntRange) obj;
        switch (b) {
            case 0:
                break;
        }
        return StringsKt__StringsKt.substring(charSequence, intRange);
    }
}
