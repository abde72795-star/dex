package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Iterator;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class e57 implements v47 {

    /* JADX INFO: renamed from: d */
    public final qnu f25838d;

    /* JADX INFO: renamed from: f */
    public int f25840f;

    /* JADX INFO: renamed from: g */
    public int f25841g;

    /* JADX INFO: renamed from: a */
    public qnu f25835a = null;

    /* JADX INFO: renamed from: b */
    public boolean f25836b = false;

    /* JADX INFO: renamed from: c */
    public boolean f25837c = false;

    /* JADX INFO: renamed from: e */
    public int f25839e = 1;

    /* JADX INFO: renamed from: h */
    public int f25842h = 1;

    /* JADX INFO: renamed from: i */
    public rd7 f25843i = null;

    /* JADX INFO: renamed from: j */
    public boolean f25844j = false;

    /* JADX INFO: renamed from: k */
    public final ArrayList f25845k = new ArrayList();

    /* JADX INFO: renamed from: l */
    public final ArrayList f25846l = new ArrayList();

    public e57(qnu qnuVar) {
        this.f25838d = qnuVar;
    }

    @Override // p000.v47
    /* JADX INFO: renamed from: a */
    public final void mo2314a(v47 v47Var) {
        ArrayList<e57> arrayList = this.f25846l;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!((e57) it.next()).f25844j) {
                return;
            }
        }
        this.f25837c = true;
        qnu qnuVar = this.f25835a;
        if (qnuVar != null) {
            qnuVar.mo2314a(this);
        }
        if (this.f25836b) {
            this.f25838d.mo2314a(this);
            return;
        }
        e57 e57Var = null;
        int i = 0;
        for (e57 e57Var2 : arrayList) {
            if (!(e57Var2 instanceof rd7)) {
                i++;
                e57Var = e57Var2;
            }
        }
        if (e57Var != null && i == 1 && e57Var.f25844j) {
            rd7 rd7Var = this.f25843i;
            if (rd7Var != null) {
                if (!rd7Var.f25844j) {
                    return;
                } else {
                    this.f25840f = this.f25842h * rd7Var.f25841g;
                }
            }
            mo18970d(e57Var.f25841g + this.f25840f);
        }
        qnu qnuVar2 = this.f25835a;
        if (qnuVar2 != null) {
            qnuVar2.mo2314a(this);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m18968b(qnu qnuVar) {
        this.f25845k.add(qnuVar);
        if (this.f25844j) {
            qnuVar.mo2314a(qnuVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m18969c() {
        this.f25846l.clear();
        this.f25845k.clear();
        this.f25844j = false;
        this.f25841g = 0;
        this.f25837c = false;
        this.f25836b = false;
    }

    /* JADX INFO: renamed from: d */
    public void mo18970d(int i) {
        if (this.f25844j) {
            return;
        }
        this.f25844j = true;
        this.f25841g = i;
        for (v47 v47Var : this.f25845k) {
            v47Var.mo2314a(v47Var);
        }
    }

    public final String toString() {
        String str;
        String str2 = this.f25838d.f75541b.f57811g0;
        switch (this.f25839e) {
            case 1:
                str = "UNKNOWN";
                break;
            case 2:
                str = "HORIZONTAL_DIMENSION";
                break;
            case 3:
                str = "VERTICAL_DIMENSION";
                break;
            case 4:
                str = "LEFT";
                break;
            case 5:
                str = "RIGHT";
                break;
            case 6:
                str = "TOP";
                break;
            case 7:
                str = "BOTTOM";
                break;
            case 8:
                str = "BASELINE";
                break;
            default:
                str = AbstractJsonLexerKt.NULL;
                break;
        }
        String strValueOf = String.valueOf(this.f25844j ? Integer.valueOf(this.f25841g) : "unresolved");
        int size = this.f25846l.size();
        int size2 = this.f25845k.size();
        StringBuilder sb = new StringBuilder();
        sb.append(str2);
        sb.append(StringUtils.PROCESS_POSTFIX_DELIMITER);
        sb.append(str);
        sb.append("(");
        sb.append(strValueOf);
        AbstractC8043d2.m17816w(sb, ") <t=", size, ":d=", size2);
        sb.append(">");
        return sb.toString();
    }
}
