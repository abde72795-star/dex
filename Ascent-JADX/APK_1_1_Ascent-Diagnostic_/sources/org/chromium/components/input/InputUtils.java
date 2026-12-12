package org.chromium.components.input;

import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class InputUtils {

    /* JADX INFO: renamed from: a */
    public static Boolean f68632a;

    /* JADX INFO: renamed from: a */
    public static boolean m31988a() {
        Boolean boolValueOf = f68632a;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(C0000N.m22Z(31));
            f68632a = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static void runGarbageCollection() {
        System.gc();
    }
}
