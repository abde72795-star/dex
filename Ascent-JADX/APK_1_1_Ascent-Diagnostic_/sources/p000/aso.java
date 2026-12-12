package p000;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aso implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Collection f4707c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(((List) obj).retainAll(this.f4707c));
    }
}
