package p000;

import kotlin.jvm.functions.Function1;
import yads.vh5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class iiw implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f38149c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ vh5 f38150d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f38149c;
        vh5 vh5Var = this.f38150d;
        Long l = (Long) obj;
        switch (b) {
            case 0:
                return vh5.m45069a(vh5Var, l.longValue());
            default:
                return vh5.m45070b(vh5Var, l.longValue());
        }
    }
}
