package p000;

import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.List;
import java.util.TreeMap;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zap implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f120542c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f120543d;

    public /* synthetic */ zap(byte b) {
        this.f120542c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f120542c;
        byte b2 = 0;
        byte b3 = 1;
        Object obj2 = this.f120543d;
        switch (b) {
            case 0:
                ywu ywuVar = cxu.f22430A;
                uxu uxuVar = (uxu) ((WorkDatabase) obj).workSpecDao();
                WorkDatabase_Impl workDatabase_Impl = uxuVar.f90443a;
                mxu mxuVar = new mxu(b3);
                mxuVar.f61890d = (String) obj2;
                mxuVar.f61891e = uxuVar;
                return (List) ywuVar.apply((List) ge6.m21325b(workDatabase_Impl, true, true, mxuVar));
            case 1:
                ywu ywuVar2 = cxu.f22430A;
                uxu uxuVar2 = (uxu) ((WorkDatabase) obj).workSpecDao();
                WorkDatabase_Impl workDatabase_Impl2 = uxuVar2.f90443a;
                mxu mxuVar2 = new mxu(b2);
                mxuVar2.f61890d = (String) obj2;
                mxuVar2.f61891e = uxuVar2;
                return (List) ywuVar2.apply((List) ge6.m21325b(workDatabase_Impl2, true, true, mxuVar2));
            default:
                ywu ywuVar3 = cxu.f22430A;
                awk awkVarRawWorkInfoDao = ((WorkDatabase) obj).rawWorkInfoDao();
                hdo hdoVarM46312b = yvk.m46312b((uwu) obj2);
                dwk dwkVar = (dwk) awkVarRawWorkInfoDao;
                dwkVar.getClass();
                TreeMap treeMap = m7m.f59779j;
                m7m m7mVarM28723a = l7m.m28723a(hdoVarM46312b);
                String strMo20630f = m7mVarM28723a.mo20630f();
                j7m j7mVar = new j7m();
                j7mVar.f44225c = m7mVarM28723a;
                i7m i7mVar = new i7m();
                h7m h7mVar = new h7m();
                h7mVar.f34615c = j7mVar;
                i7mVar.f37476a = h7mVar;
                WorkDatabase_Impl workDatabase_Impl3 = dwkVar.f25211a;
                bwk bwkVar = new bwk(b3);
                bwkVar.f7672d = strMo20630f;
                bwkVar.f7673e = i7mVar;
                bwkVar.f7674f = dwkVar;
                return (List) ywuVar3.apply((List) ge6.m21325b(workDatabase_Impl3, true, false, bwkVar));
        }
    }
}
