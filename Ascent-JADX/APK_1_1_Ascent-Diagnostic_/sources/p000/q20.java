package p000;

import android.content.res.Resources;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q20 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Resources f73946c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zhc f73947d;

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z;
        Resources resources = this.f73946c;
        bcn bcnVar = (bcn) obj;
        C0160ar c0160ar = (C0160ar) this.f73947d.m46773b(bcnVar.f6143f);
        if (c0160ar != null) {
            z = c0160ar.f4597c;
        }
        return Boolean.valueOf(r20.m34286e(bcnVar, resources, z));
    }
}
