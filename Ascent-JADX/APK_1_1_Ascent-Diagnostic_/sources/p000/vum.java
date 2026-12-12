package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vum extends Lambda implements Function0 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ckg f93039i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ckg f93040j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vum(ckg ckgVar, ckg ckgVar2) {
        super(0);
        this.f93039i = ckgVar;
        this.f93040j = ckgVar2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return Float.valueOf(((Number) ((Function0) this.f93039i.getValue()).invoke()).floatValue() / (((Number) this.f93040j.getValue()).floatValue() / 1000.0f));
    }
}
