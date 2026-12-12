package p000;

import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class tyo {

    /* JADX INFO: renamed from: a */
    public static final Regex f87630a = new Regex("([!?！？。.…])(?:\\s+[!?！？。.…]+)+$");

    /* JADX INFO: renamed from: b */
    public static final Regex f87631b = new Regex("[!?！？。.…]+$");

    /* JADX INFO: renamed from: c */
    public static final Regex f87632c = new Regex("[.…·・･]{2,}(?=.*[^\\s.…·・･!?！？。])");
}
