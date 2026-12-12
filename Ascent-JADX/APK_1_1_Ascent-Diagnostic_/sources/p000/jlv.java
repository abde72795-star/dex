package p000;

import kotlin.collections.ArrayDeque;
import kotlin.jvm.functions.Function1;
import yads.dv0;
import yads.jv0;
import yads.ke1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class jlv implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45333c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayDeque f45334d;

    public /* synthetic */ jlv(byte b) {
        this.f45333c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f45333c;
        ArrayDeque arrayDeque = this.f45334d;
        switch (b) {
            case 0:
                return dv0.m40640a(arrayDeque, (jv0) obj);
            default:
                return Boolean.valueOf(dv0.m40644a(arrayDeque, (ke1) obj));
        }
    }
}
