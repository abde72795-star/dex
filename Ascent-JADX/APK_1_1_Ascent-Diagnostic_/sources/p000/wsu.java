package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wsu implements qsd {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ContextScope f95753c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pzi f95754d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ u9l f95755e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.ObjectRef f95756f;

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        CancellableContinuation cancellableContinuationM36516D;
        boolean z;
        switch (usu.f90079a[zrdVar.ordinal()]) {
            case 1:
                BuildersKt__Builders_commonKt.launch$default(this.f95753c, null, CoroutineStart.UNDISPATCHED, new vsu(this.f95756f, this.f95755e, wsdVar, this, null), 1, null);
                return;
            case 2:
                pzi pziVar = this.f95754d;
                if (pziVar != null) {
                    m2d m2dVar = pziVar.f73815d;
                    synchronized (m2dVar.f59379a) {
                        try {
                            synchronized (m2dVar.f59379a) {
                                z = m2dVar.f59382d;
                            }
                            if (!z) {
                                ArrayList arrayList = m2dVar.f59380b;
                                m2dVar.f59380b = m2dVar.f59381c;
                                m2dVar.f59381c = arrayList;
                                m2dVar.f59382d = true;
                                int size = arrayList.size();
                                for (int i = 0; i < size; i++) {
                                    ((Continuation) arrayList.get(i)).resumeWith(Unit.INSTANCE);
                                }
                                arrayList.clear();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                u9l u9lVar = this.f95755e;
                synchronized (u9lVar.f88616d) {
                    if (u9lVar.f88633u) {
                        u9lVar.f88633u = false;
                        cancellableContinuationM36516D = u9lVar.m36516D();
                    } else {
                        cancellableContinuationM36516D = null;
                    }
                    break;
                }
                if (cancellableContinuationM36516D != null) {
                    cancellableContinuationM36516D.resumeWith(Unit.INSTANCE);
                    return;
                }
                return;
            case 3:
                u9l u9lVar2 = this.f95755e;
                synchronized (u9lVar2.f88616d) {
                    u9lVar2.f88633u = true;
                }
                return;
            case 4:
                this.f95755e.m36515B();
                return;
            case 5:
            case 6:
            case 7:
                return;
            default:
                khv.m27169a();
                return;
        }
    }
}
