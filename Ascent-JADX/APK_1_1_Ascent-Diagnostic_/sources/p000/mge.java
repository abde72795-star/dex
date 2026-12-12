package p000;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mge implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.IntRef f60416c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f60417d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Ref.IntRef intRef = this.f60416c;
        int i = this.f60417d;
        List list = nge.f63263a;
        int i2 = intRef.element;
        intRef.element = i2 + 1;
        return (String) list.get(i2 % i);
    }
}
