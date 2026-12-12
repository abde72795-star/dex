package p000;

import kotlin.jvm.functions.Function1;
import yads.mq1;
import yads.qq1;
import yads.re5;
import yads.w52;
import yads.wq1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class f8w implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f28881c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mq1 f28882d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f28883e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f28884f;

    public /* synthetic */ f8w(byte b) {
        this.f28881c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f28881c) {
            case 0:
                return qq1.m43816a(this.f28882d, (w52) this.f28883e, (re5) this.f28884f, obj);
            default:
                return qq1.m43825a((wq1) this.f28883e, (qq1) this.f28884f, this.f28882d, ((Boolean) obj).booleanValue());
        }
    }
}
