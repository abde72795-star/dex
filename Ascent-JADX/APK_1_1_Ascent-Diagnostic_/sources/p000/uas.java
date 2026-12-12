package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uas {

    /* JADX INFO: renamed from: a */
    public static final float f88701a = 200.0f;

    /* JADX WARN: Code duplicated, block: B:14:0x0058  */
    /* JADX INFO: renamed from: a */
    public static jbs m36532a(y85 y85Var) {
        Object obj;
        q57 q57Var;
        v8i v8iVar = ibs.f37693a;
        wea weaVar = (wea) y85Var;
        int iMo19010l0 = ((m47) weaVar.m38042k(ra5.f77500f)).mo19010l0(4.0f);
        oid oidVar = (oid) ((epu) weaVar.m38042k(ra5.f77512r));
        ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = oidVar.f66373b;
        if (parcelableSnapshotMutableStateM46932b == null) {
            Function0 function0 = oidVar.f66372a;
            if (function0 == null || (q57Var = (q57) function0.invoke()) == null) {
                q57Var = q57.f74192c;
            }
            parcelableSnapshotMutableStateM46932b = zro.m46932b(q57Var);
            oidVar.f66373b = parcelableSnapshotMutableStateM46932b;
            oidVar.f66372a = null;
        }
        long j = ((q57) parcelableSnapshotMutableStateM46932b.getValue()).f74193a;
        boolean zM38030e = weaVar.m38030e(iMo19010l0) | weaVar.m38030e(1) | weaVar.m38032f(j);
        Object objM38014P = weaVar.m38014P();
        if (zM38030e) {
            jbs jbsVar = new jbs();
            jbsVar.f44480a = iMo19010l0;
            jbsVar.f44481b = j;
            weaVar.m38053p0(jbsVar);
            obj = jbsVar;
        } else {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                jbs jbsVar2 = new jbs();
                jbsVar2.f44480a = iMo19010l0;
                jbsVar2.f44481b = j;
                weaVar.m38053p0(jbsVar2);
                obj = jbsVar2;
            }
        }
        return (jbs) obj;
    }
}
