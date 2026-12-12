package p000;

import java.util.List;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ini implements trd {

    /* JADX INFO: renamed from: a */
    public qte f38642a;

    /* JADX INFO: renamed from: b */
    public List f38643b;

    @Override // p000.trd
    /* JADX INFO: renamed from: a */
    public final zs4 mo23215a(String str) {
        List list = this.f38643b;
        if (str == null || StringsKt.isBlank(str)) {
            return null;
        }
        zs4 zs4VarMo23215a = this.f38642a.mo23215a(str);
        return zs4VarMo23215a != null ? zs4.m46942a(zs4VarMo23215a.f121885a) : (zs4) list.get(Math.abs(str.hashCode()) % list.size());
    }
}
