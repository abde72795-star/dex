package com.google.firebase.installations;

import kotlin.Metadata;
import p000.en9;
import p000.xm9;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0004\u0010\u0005\"\u0015\u0010\u0004\u001a\u00020\u0003*\u00020\u00008F¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m27349d2 = {"Lxm9;", "Len9;", "app", "Lcom/google/firebase/installations/FirebaseInstallations;", "installations", "(Lxm9;Len9;)Lcom/google/firebase/installations/FirebaseInstallations;", "getInstallations", "(Lxm9;)Lcom/google/firebase/installations/FirebaseInstallations;", "com.google.firebase-firebase-installations"}, m27350k = 2, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class InstallationsKt {
    public static final FirebaseInstallations getInstallations(xm9 xm9Var) {
        return FirebaseInstallations.getInstance();
    }

    public static final FirebaseInstallations installations(xm9 xm9Var, en9 en9Var) {
        return FirebaseInstallations.getInstance(en9Var);
    }
}
