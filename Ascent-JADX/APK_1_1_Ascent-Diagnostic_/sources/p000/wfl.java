package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wfl implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wim f94650c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ vkm f94651d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ hjm f94652e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f94653f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f94654g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object[] f94655h;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z;
        wim wimVar = this.f94650c;
        vkm vkmVar = this.f94651d;
        hjm hjmVar = this.f94652e;
        String str = this.f94653f;
        Object obj = this.f94654g;
        Object[] objArr = this.f94655h;
        boolean z2 = true;
        if (wimVar.f94810d != hjmVar) {
            wimVar.f94810d = hjmVar;
            z = true;
        } else {
            z = false;
        }
        if (Intrinsics.areEqual(wimVar.f94811e, str)) {
            z2 = z;
        } else {
            wimVar.f94811e = str;
        }
        wimVar.f94809c = vkmVar;
        wimVar.f94812f = obj;
        wimVar.f94813g = objArr;
        ijm ijmVar = wimVar.f94814h;
        if (ijmVar != null && z2) {
            ijmVar.m23120a();
            wimVar.f94814h = null;
            wimVar.m38147d();
        }
        return Unit.INSTANCE;
    }
}
