package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xyd implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f99344c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f99345d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f99346e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ArrayList f99347f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ckg f99348g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ ckg f99349h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ ckg f99350i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ ckg f99351j;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        kjc kjcVar = (kjc) obj;
        ArrayList arrayList = this.f99346e;
        ArrayList arrayList2 = this.f99345d;
        ArrayList arrayList3 = this.f99347f;
        ArrayList arrayList4 = this.f99344c;
        if (kjcVar instanceof x6k) {
            if (arrayList4 != null) {
                arrayList4.add(kjcVar);
            }
        } else if (kjcVar instanceof y6k) {
            if (arrayList4 != null) {
                arrayList4.remove(((y6k) kjcVar).f100090a);
            }
        } else if (kjcVar instanceof w6k) {
            if (arrayList4 != null) {
                arrayList4.remove(((w6k) kjcVar).f94011a);
            }
        } else if (kjcVar instanceof ex9) {
            if (arrayList2 != null) {
                arrayList2.add(kjcVar);
            }
        } else if (kjcVar instanceof fx9) {
            if (arrayList2 != null) {
                arrayList2.remove(((fx9) kjcVar).f30923a);
            }
        } else if (kjcVar instanceof xbb) {
            if (arrayList != null) {
                arrayList.add(kjcVar);
            }
        } else if (kjcVar instanceof ybb) {
            if (arrayList != null) {
                arrayList.remove(((ybb) kjcVar).f117700a);
            }
        } else if (kjcVar instanceof vw7) {
            if (arrayList3 != null) {
                arrayList3.add(kjcVar);
            }
        } else if (kjcVar instanceof ww7) {
            if (arrayList3 != null) {
                arrayList3.remove(((ww7) kjcVar).f96068a);
            }
        } else if ((kjcVar instanceof uw7) && arrayList3 != null) {
            arrayList3.remove(((uw7) kjcVar).f90357a);
        }
        ckg ckgVar = this.f99348g;
        if (ckgVar != null && arrayList4 != null) {
            ckgVar.setValue(Boxing.boxBoolean(!arrayList4.isEmpty()));
        }
        ckg ckgVar2 = this.f99349h;
        if (ckgVar2 != null && arrayList2 != null) {
            ckgVar2.setValue(Boxing.boxBoolean(!arrayList2.isEmpty()));
        }
        ckg ckgVar3 = this.f99350i;
        if (ckgVar3 != null && arrayList != null) {
            ckgVar3.setValue(Boxing.boxBoolean(!arrayList.isEmpty()));
        }
        ckg ckgVar4 = this.f99351j;
        if (ckgVar4 != null && arrayList3 != null) {
            ckgVar4.setValue(Boxing.boxBoolean(!arrayList3.isEmpty()));
        }
        return Unit.INSTANCE;
    }
}
