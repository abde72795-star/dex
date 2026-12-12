package yads;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l53 extends sq4 {

    /* JADX INFO: renamed from: t */
    public final LinkedHashMap f107957t;

    /* JADX INFO: renamed from: u */
    public final byte[] f107958u;

    /* JADX INFO: renamed from: v */
    public final String f107959v;

    public l53(int i, String str, LinkedHashMap linkedHashMap, byte[] bArr, String str2) {
        super(i, str, null);
        this.f107957t = linkedHashMap;
        this.f107958u = bArr;
        this.f107959v = str2;
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: a */
    public final ks4 mo40064a(e54 e54Var) {
        return new ks4(Unit.INSTANCE, null);
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo40065a(Object obj) {
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: b */
    public final byte[] mo42388b() {
        return this.f107958u;
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: c */
    public final String mo42389c() {
        String str = this.f107959v;
        return str == null ? "application/x-www-form-urlencoded; charset=UTF-8" : str;
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: e */
    public final Map mo42390e() {
        return this.f107957t;
    }
}
