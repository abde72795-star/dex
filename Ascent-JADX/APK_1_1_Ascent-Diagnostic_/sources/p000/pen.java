package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class pen implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f71968c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i = this.f71968c;
        ((Integer) obj).intValue();
        throw new IndexOutOfBoundsException(AbstractC8043d2.m17799f("Sequence doesn't contain element at index ", i, '.'));
    }
}
