package p000;

import kotlin.jvm.functions.Function1;
import yads.nw0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class h3w implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34367c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ g3w f34368d;

    public /* synthetic */ h3w(byte b) {
        this.f34367c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f34367c;
        g3w g3wVar = this.f34368d;
        switch (b) {
            case 0:
                return nw0.m43190a(g3wVar, obj);
            case 1:
                return nw0.m43202b(g3wVar, obj);
            case 2:
                return nw0.m43205c(g3wVar, obj);
            default:
                return nw0.m43206d(g3wVar, obj);
        }
    }
}
