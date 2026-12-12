package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 v2p[], still in use, count: 1, list:
  (r0v1 v2p[]) from 0x0030: INVOKE (r0v1 v2p[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v2p {
    /* JADX INFO: Fake field, exist only in values array */
    Off("OFF"),
    Normal("NORMAL"),
    /* JADX INFO: Fake field, exist only in values array */
    Full("FULL"),
    /* JADX INFO: Fake field, exist only in values array */
    Extra("EXTRA");


    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f90807f;

    /* JADX INFO: renamed from: c */
    public final String f90808c;

    static {
        f90807f = EnumEntriesKt.enumEntries(v2pVarArr);
    }

    public v2p(String str) {
        super(str, i);
        this.f90808c = str;
    }

    public static v2p valueOf(String str) {
        return (v2p) Enum.valueOf(v2p.class, str);
    }

    public static v2p[] values() {
        return (v2p[]) f90806e.clone();
    }
}
