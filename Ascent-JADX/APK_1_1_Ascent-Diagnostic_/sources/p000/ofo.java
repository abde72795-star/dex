package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.channels.SendChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ofo implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qfo f66135c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        qfo qfoVar = this.f66135c;
        SendChannel sendChannel = qfoVar.f74941f;
        if (!Intrinsics.areEqual(sendChannel, sendChannel)) {
            w2k.m37795b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
            throw null;
        }
        xjg xjgVar = qfoVar.f74940e;
        Object obj2 = qfoVar.f74938c;
        if (xjgVar == null) {
            if (obj2 == null) {
                qfoVar.f74938c = obj;
            } else {
                xjg xjgVar2 = wmm.f95139a;
                xjg xjgVar3 = new xjg();
                xjgVar3.m39000d(obj2);
                xjgVar3.m39000d(obj);
                qfoVar.f74940e = xjgVar3;
                qfoVar.f74938c = null;
            }
        } else {
            if (obj2 != null) {
                w2k.m37795b("workingSoleWatchedObject must be null when workingWatchSet is non-null");
                throw null;
            }
            xjgVar.m39000d(obj);
        }
        return Unit.INSTANCE;
    }
}
