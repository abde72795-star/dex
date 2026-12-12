package com.monetization.ads.exo.source.dash;

import android.net.Uri;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import yads.nq5;
import yads.ug0;
import yads.wb4;

/* JADX INFO: renamed from: com.monetization.ads.exo.source.dash.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C6022h implements wb4 {
    @Override // yads.wb4
    /* JADX INFO: renamed from: a */
    public final Object mo12406a(Uri uri, ug0 ug0Var) {
        return Long.valueOf(nq5.m43149f(new BufferedReader(new InputStreamReader(ug0Var)).readLine()));
    }
}
