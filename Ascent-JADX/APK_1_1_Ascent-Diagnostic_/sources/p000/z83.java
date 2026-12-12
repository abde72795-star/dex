package p000;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z83 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opj[] f120378c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f120379d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ p4f f120380e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.IntRef f120381f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Ref.IntRef f120382g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ a93 f120383h;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        opj[] opjVarArr = this.f120378c;
        List list = this.f120379d;
        p4f p4fVar = this.f120380e;
        Ref.IntRef intRef = this.f120381f;
        Ref.IntRef intRef2 = this.f120382g;
        a93 a93Var = this.f120383h;
        npj npjVar = (npj) obj;
        int length = opjVarArr.length;
        int i = 0;
        int i2 = 0;
        while (i2 < length) {
            int i3 = i;
            w83.m37880d(npjVar, opjVarArr[i2], (h4f) list.get(i3), p4fVar.getLayoutDirection(), intRef.element, intRef2.element, a93Var.f1648a);
            i2++;
            i = i3 + 1;
        }
        return Unit.INSTANCE;
    }
}
