package p000;

import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lji implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57953c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ vki f57954d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CoroutineScope f57955e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Continuation continuation = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        byte b = 1;
        switch (this.f57953c) {
            case 0:
                vki vkiVar = this.f57954d;
                CoroutineScope coroutineScope = this.f57955e;
                if (vkiVar.mo777e()) {
                    BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new mji(vkiVar, continuation, z ? (byte) 1 : (byte) 0), 3, null);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                vki vkiVar2 = this.f57954d;
                CoroutineScope coroutineScope2 = this.f57955e;
                if (vkiVar2.mo775c()) {
                    BuildersKt__Builders_commonKt.launch$default(coroutineScope2, null, null, new mji(vkiVar2, continuation, b), 3, null);
                    z4 = true;
                }
                return Boolean.valueOf(z4);
            case 2:
                vki vkiVar3 = this.f57954d;
                CoroutineScope coroutineScope3 = this.f57955e;
                if (vkiVar3.mo777e()) {
                    BuildersKt__Builders_commonKt.launch$default(coroutineScope3, null, null, new mji(vkiVar3, continuation, z ? (byte) 1 : (byte) 0), 3, null);
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            default:
                vki vkiVar4 = this.f57954d;
                CoroutineScope coroutineScope4 = this.f57955e;
                if (vkiVar4.mo775c()) {
                    BuildersKt__Builders_commonKt.launch$default(coroutineScope4, null, null, new mji(vkiVar4, continuation, b), 3, null);
                    z2 = true;
                }
                return Boolean.valueOf(z2);
        }
    }
}
