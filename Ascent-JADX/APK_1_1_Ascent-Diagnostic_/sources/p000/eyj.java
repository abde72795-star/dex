package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eyj extends bd9 {

    /* JADX INFO: renamed from: b */
    public static final eyj f28164b;

    /* JADX INFO: renamed from: c */
    public static final sm3 f28165c;

    /* JADX INFO: renamed from: d */
    public static final List f28166d;

    static {
        eyj eyjVar = new eyj();
        f28164b = eyjVar;
        sm3 sm3Var = new sm3(eyjVar, "AndroidUseAdminsForEnterpriseInfo", true);
        f28165c = sm3Var;
        Object[] objArr = {sm3Var};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        f28166d = Collections.unmodifiableList(arrayList);
    }

    @Override // p000.bd9
    /* JADX INFO: renamed from: g */
    public final long mo585g() {
        return C0000N.m8J(25);
    }
}
