package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mi2 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60528c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mkr f60529d;

    public /* synthetic */ mi2(byte b) {
        this.f60528c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f60528c;
        mkr mkrVar = this.f60529d;
        y85 y85Var = (y85) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                aj2.m803f(mkrVar, y85Var, d9l.m18108a(9));
                break;
            default:
                aj2.m802e(mkrVar, y85Var, d9l.m18108a(9));
                break;
        }
        return Unit.INSTANCE;
    }
}
