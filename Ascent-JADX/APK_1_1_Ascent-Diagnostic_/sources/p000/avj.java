package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class avj {

    /* JADX INFO: renamed from: c */
    public static final avj f4912c;

    /* JADX INFO: renamed from: d */
    public static final avj f4913d;

    /* JADX INFO: renamed from: e */
    public static final avj f4914e;

    /* JADX INFO: renamed from: f */
    public static final avj f4915f;

    /* JADX INFO: renamed from: g */
    public static final avj f4916g;

    /* JADX INFO: renamed from: h */
    public static final avj f4917h;

    /* JADX INFO: renamed from: i */
    public static final avj f4918i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ avj[] f4919j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumEntries f4920k;

    static {
        avj avjVar = new avj("TOGGLE", 0);
        f4912c = avjVar;
        avj avjVar2 = new avj("PLAY", 1);
        f4913d = avjVar2;
        avj avjVar3 = new avj("PAUSE", 2);
        f4914e = avjVar3;
        avj avjVar4 = new avj("STOP", 3);
        f4915f = avjVar4;
        avj avjVar5 = new avj("BACK", 4);
        f4916g = avjVar5;
        avj avjVar6 = new avj("AHEAD", 5);
        f4917h = avjVar6;
        avj avjVar7 = new avj("MUTE", 6);
        f4918i = avjVar7;
        avj[] avjVarArr = {avjVar, avjVar2, avjVar3, avjVar4, avjVar5, avjVar6, avjVar7};
        f4919j = avjVarArr;
        f4920k = EnumEntriesKt.enumEntries(avjVarArr);
    }

    public static avj valueOf(String str) {
        return (avj) Enum.valueOf(avj.class, str);
    }

    public static avj[] values() {
        return (avj[]) f4919j.clone();
    }
}
