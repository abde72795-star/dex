package yads;

import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jo4 implements InterfaceC11387mt {

    /* JADX INFO: renamed from: a */
    public final Regex f106792a;

    public jo4(String str) {
        this.f106792a = new Regex(str);
    }

    @Override // yads.InterfaceC11387mt
    /* JADX INFO: renamed from: a */
    public final boolean mo41871a(String str) {
        return this.f106792a.matches(str);
    }
}
