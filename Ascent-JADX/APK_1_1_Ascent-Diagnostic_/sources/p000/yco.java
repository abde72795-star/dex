package p000;

import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yco extends sqk {

    /* JADX INFO: renamed from: a */
    public int f117774a;

    /* JADX INFO: renamed from: b */
    public String[] f117775b;

    /* JADX INFO: renamed from: c */
    public r2p f117776c;

    /* JADX INFO: renamed from: d */
    public String f117777d;

    /* JADX INFO: renamed from: e */
    public String f117778e;

    /* JADX INFO: renamed from: f */
    public String f117779f;

    @Override // p000.sqk
    public final void addListener(rqk rqkVar) {
        r2p r2pVar = this.f117776c;
        String[] strArr = this.f117775b;
        r2pVar.mo19292Q3((String[]) Arrays.copyOf(strArr, strArr.length), rqkVar);
    }

    @Override // p000.nr8
    public final drk execute(Function1 function1) {
        return this.f117776c.mo19294U0(Integer.valueOf(this.f117774a), this.f117779f, function1, 0, null);
    }

    @Override // p000.sqk
    public final void removeListener(rqk rqkVar) {
        r2p r2pVar = this.f117776c;
        String[] strArr = this.f117775b;
        r2pVar.mo19295Z2((String[]) Arrays.copyOf(strArr, strArr.length), rqkVar);
    }

    public final String toString() {
        return this.f117777d + AbstractJsonLexerKt.COLON + this.f117778e;
    }
}
