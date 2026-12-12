package yads;

import eu.kanade.tachiyomi.util.storage.DiskUtil;
import kotlin.KotlinVersion;

/* JADX INFO: renamed from: yads.vm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11654vm implements InterfaceC11562sm {

    /* JADX INFO: renamed from: a */
    public final fb4 f114606a;

    /* JADX INFO: renamed from: b */
    public final int f114607b;

    /* JADX INFO: renamed from: c */
    public final int f114608c;

    /* JADX INFO: renamed from: d */
    public int f114609d;

    /* JADX INFO: renamed from: e */
    public int f114610e;

    public C11654vm(C11444om c11444om) {
        fb4 fb4Var = c11444om.f110364b;
        this.f114606a = fb4Var;
        fb4Var.m40936e(12);
        this.f114608c = fb4Var.m40945n() & KotlinVersion.MAX_COMPONENT_VALUE;
        this.f114607b = fb4Var.m40945n();
    }

    @Override // yads.InterfaceC11562sm
    /* JADX INFO: renamed from: a */
    public final int mo44491a() {
        return -1;
    }

    @Override // yads.InterfaceC11562sm
    /* JADX INFO: renamed from: b */
    public final int mo44492b() {
        return this.f114607b;
    }

    @Override // yads.InterfaceC11562sm
    /* JADX INFO: renamed from: c */
    public final int mo44493c() {
        int i = this.f114608c;
        if (i == 8) {
            return this.f114606a.m40942k();
        }
        if (i == 16) {
            return this.f114606a.m40947p();
        }
        int i2 = this.f114609d;
        this.f114609d = i2 + 1;
        if (i2 % 2 != 0) {
            return this.f114610e & 15;
        }
        int iM40942k = this.f114606a.m40942k();
        this.f114610e = iM40942k;
        return (iM40942k & DiskUtil.MAX_FILE_NAME_BYTES) >> 4;
    }
}
