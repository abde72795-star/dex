package p000;

import com.p023rm.browser.translate.TranslationException;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class jkh {

    /* JADX INFO: renamed from: a */
    public final mkh f45204a;

    /* JADX INFO: renamed from: b */
    public final List f45205b;

    /* JADX INFO: renamed from: c */
    public final TranslationException f45206c;

    /* JADX INFO: renamed from: d */
    public final List f45207d;

    /* JADX INFO: renamed from: e */
    public final boolean f45208e;

    public jkh(mkh mkhVar, List list, TranslationException translationException, ArrayList arrayList, boolean z, int i) {
        translationException = (i & 4) != 0 ? null : translationException;
        List listM27447t = (i & 8) != 0 ? CollectionsKt.m27447t() : arrayList;
        z = (i & 16) != 0 ? false : z;
        this.f45204a = mkhVar;
        this.f45205b = list;
        this.f45206c = translationException;
        this.f45207d = listM27447t;
        this.f45208e = z;
    }
}
