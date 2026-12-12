package com.applovin.impl;

import com.applovin.impl.sdk.utils.StringUtils;
import p000.pxh;

/* JADX INFO: renamed from: com.applovin.impl.u0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0530u0 {

    /* JADX INFO: renamed from: a */
    private final StringBuilder f12771a = new StringBuilder();

    /* JADX INFO: renamed from: a */
    private String m7913a(C0550w0 c0550w0) {
        C0550w0.b bVarM8236d = c0550w0.m8236d();
        if (bVarM8236d == C0550w0.b.EVENT) {
            return ((C0580z0) c0550w0).m8576g();
        }
        return bVarM8236d == C0550w0.b.DECISION ? StringUtils.emptyIfNull(c0550w0.m8233b()) : StringUtils.emptyIfNull(c0550w0.m8237e());
    }

    /* JADX INFO: renamed from: a */
    private void m7914a(String str) {
        StringBuilder sb = this.f12771a;
        sb.append(str);
        sb.append("\n");
    }

    /* JADX INFO: renamed from: a */
    private void m7915a(String str, long j) {
        m7914a(str + " after " + j + "ms");
    }

    /* JADX INFO: renamed from: a */
    public void m7916a() {
        this.f12771a.setLength(0);
    }

    /* JADX INFO: renamed from: a */
    public void m7917a(C0550w0 c0550w0, long j) {
        if (c0550w0.m8236d() == C0550w0.b.DECISION) {
            return;
        }
        m7915a(m7913a(c0550w0), j);
    }

    /* JADX INFO: renamed from: a */
    public void m7918a(C0550w0 c0550w0, boolean z, long j) {
        m7915a(m7913a(c0550w0) + ": " + z, j);
    }

    /* JADX INFO: renamed from: b */
    public void m7919b() {
        m7914a("Invalid Activity");
    }

    /* JADX INFO: renamed from: b */
    public void m7920b(String str) {
        m7914a(pxh.m33563p("Invalid state: ", str));
    }

    public String toString() {
        return this.f12771a.toString();
    }
}
