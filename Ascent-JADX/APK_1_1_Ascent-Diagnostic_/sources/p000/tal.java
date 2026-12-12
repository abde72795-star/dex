package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tal {
    /* JADX INFO: renamed from: a */
    public static final dbc m35856a(ral... ralVarArr) {
        dbc dbcVar = new dbc();
        dbcVar.f23537a = ralVarArr;
        int length = ralVarArr.length;
        lpt[] lptVarArr = new lpt[length];
        byte b = 0;
        for (int i = 0; i < length; i++) {
            lptVarArr[i] = ralVarArr[i].mo18138a();
        }
        byte b2 = 1;
        kpt kptVar = new kpt(b2);
        kptVar.f55402d = lptVarArr;
        dbcVar.f23538b = new lpt(kptVar);
        int length2 = ralVarArr.length;
        hbb[] hbbVarArr = new hbb[length2];
        for (int i2 = 0; i2 < length2; i2++) {
            hbbVarArr[i2] = ralVarArr[i2].mo18139b();
        }
        gbb gbbVar = new gbb(b2);
        gbbVar.f32113d = hbbVarArr;
        dbcVar.f23539c = new hbb(gbbVar);
        int length3 = ralVarArr.length;
        lpt[] lptVarArr2 = new lpt[length3];
        for (int i3 = 0; i3 < length3; i3++) {
            lptVarArr2[i3] = ralVarArr[i3].mo18141d();
        }
        kpt kptVar2 = new kpt(b);
        kptVar2.f55402d = lptVarArr2;
        dbcVar.f23540d = new lpt(kptVar2);
        int length4 = ralVarArr.length;
        hbb[] hbbVarArr2 = new hbb[length4];
        for (int i4 = 0; i4 < length4; i4++) {
            hbbVarArr2[i4] = ralVarArr[i4].mo18140c();
        }
        gbb gbbVar2 = new gbb(b);
        gbbVar2.f32113d = hbbVarArr2;
        dbcVar.f23541e = new hbb(gbbVar2);
        return dbcVar;
    }
}
