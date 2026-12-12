package p000;

import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class vid {

    /* JADX INFO: renamed from: a */
    public static final Set f91898a;

    /* JADX INFO: renamed from: b */
    public static final Set f91899b;

    /* JADX INFO: renamed from: c */
    public static final List f91900c;

    /* JADX INFO: renamed from: d */
    public static final List f91901d;

    /* JADX INFO: renamed from: e */
    public static final List f91902e;

    /* JADX INFO: renamed from: f */
    public static final Set f91903f;

    static {
        z9g z9gVar = z9g.f120486h;
        f91898a = SetsKt.setOf((Object[]) new z9g[]{z9gVar, z9g.f120485g});
        f91899b = SetsKt.setOf((Object[]) new z9g[]{z9g.f120482d, z9g.f120484f, z9gVar});
        f91900c = CollectionsKt.listOf((Object[]) new String[]{"고", "며", "면서", "지만", "는데", "은데", "니까", "거나", "든지", "다가"});
        f91901d = CollectionsKt.listOf((Object[]) new String[]{"て", "で", "けど", "けれど", "けれども", "し", "から", "ので", "のに", "ながら", "たり", "ば", "たら"});
        f91902e = CollectionsKt.listOf((Object[]) new String[]{"而", "但", "和", "与", "或", "并", "且", "就"});
        f91903f = SetsKt.setOf((Object[]) new String[]{"and", "but", "or", "nor", "so", "yet", "because", "than", "if", "though", "although", "while", "when", "since", "unless", "whether"});
    }
}
