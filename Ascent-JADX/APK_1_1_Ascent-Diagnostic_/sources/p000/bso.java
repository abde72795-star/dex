package p000;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bso implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f7373c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Collection f7374d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(((List) obj).addAll(this.f7373c, this.f7374d));
    }
}
