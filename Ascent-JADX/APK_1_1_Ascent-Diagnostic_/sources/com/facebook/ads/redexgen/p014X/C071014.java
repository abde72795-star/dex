package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.14 */
/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$org_jetbrains_kotlin_kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: loaded from: assets.dex */
@Metadata
public final class C071014 implements InterfaceC08012x {
    public static String[] A0A = {"L7pB8f6DJ5mJum6GDSmpdJslJXsMxtHa", "HksPSFaLNpHeSbIn6Lpnse9MpsMCj7WG", "QrtmqxkkG", "pEruzS9O6", "lcR3P06ACt7Jm9PISjJ4lll4eLJSZPNO", "rISygATOhWoedzWflPt6FhXlFyg", "kGU4neNHJNKOGsm3ZekUG4yaL8gPq8fX", "Hkf6X2ilN2bShHzWvJrFhhvcvulX"};
    public static final C07842g A0B = new C07842g(null);
    public static final boolean A0C = false;
    public static final boolean A0D = false;
    public static final boolean A0E = false;
    public InterfaceC06840e A00;
    public InterfaceC07832f A01;
    public C07632L A02;
    public boolean A03;
    public boolean A04;
    public final InterfaceC07832f A05;
    public final AbstractC080430 A06;
    public final InterfaceC07852h A07;
    public final C070913 A08;
    public final LinkedHashMap<Integer, Runnable> A09;

    public C071014(C070913 c070913, InterfaceC06840e interfaceC06840e, InterfaceC07852h interfaceC07852h, AbstractC080430 abstractC080430) {
        this.A08 = c070913;
        this.A00 = interfaceC06840e;
        this.A07 = interfaceC07852h;
        this.A06 = abstractC080430;
        this.A09 = new LinkedHashMap<>();
        this.A05 = new InterfaceC07832f() { // from class: com.facebook.ads.redexgen.X.16
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC07832f
            public final void AGx() {
                ArrayList arrayList = null;
                LinkedHashMap linkedHashMap = this.A00.A09;
                C071014 c071014 = this.A00;
                synchronized (linkedHashMap) {
                    if (!C071014.A0C || !c071014.A09.isEmpty()) {
                        arrayList = new ArrayList(c071014.A09.size());
                        Iterator it = c071014.A09.values().iterator();
                        while (it.hasNext()) {
                            arrayList.add((Runnable) it.next());
                        }
                        c071014.A09.clear();
                    }
                }
                if (arrayList != null) {
                    for (Object runnablesList : arrayList) {
                        ((Runnable) runnablesList).run();
                    }
                }
                InterfaceC07832f interfaceC07832f = this.A00.A01;
                if (interfaceC07832f != null) {
                    interfaceC07832f.AGx();
                }
            }
        };
    }

    public /* synthetic */ C071014(C070913 c070913, InterfaceC06840e interfaceC06840e, InterfaceC07852h interfaceC07852h, AbstractC080430 abstractC080430, int i, AbstractC07371i abstractC07371i) {
        this(c070913, interfaceC06840e, interfaceC07852h, (i & 8) != 0 ? null : abstractC080430);
    }

    @JvmStatic
    public static final C071014 A01() {
        return A0B.A00();
    }

    private final void A03(AbstractC07872j abstractC07872j, InterfaceC07922o interfaceC07922o, InterfaceC070812 interfaceC070812, InterfaceC07932p interfaceC07932p) {
        this.A02 = C07632L.A04.A03(this.A08, abstractC07872j, interfaceC07922o, interfaceC070812, interfaceC07932p, null);
        if (0 != 0) {
            C07632L c07632l = this.A02;
            C07361h.A06(c07632l);
            c07632l.A03(null);
        }
        C07632L c07632l2 = this.A02;
        C07361h.A06(c07632l2);
        if (A0A[0].charAt(22) == 'v') {
            throw new RuntimeException();
        }
        String[] strArr = A0A;
        strArr[3] = "EeMj3KlYf";
        strArr[2] = "dKx0p3seg";
        c07632l2.A04(this.A05);
    }

    private final void A04(InterfaceC07622K interfaceC07622K, C08022y c08022y) {
        C07632L c07632l = this.A02;
        if (c07632l != null && interfaceC07622K != null) {
            if (this.A08.A01 && c08022y != null) {
                c07632l.A05(interfaceC07622K, c08022y);
            } else {
                C07632L.A02(c07632l, interfaceC07622K, null, 2, null);
            }
        }
    }

    private final void A05(InterfaceC07622K interfaceC07622K, C08022y c08022y, C07892l<?, ?> c07892l) {
        C07632L c07632l = this.A02;
        if (c07632l != null && interfaceC07622K != null && c07892l != null) {
            if (this.A08.A01 && c08022y != null) {
                c07892l.A02 = interfaceC07622K.hashCode() + '_' + c07892l.A08 + c08022y;
                c07632l.A06(interfaceC07622K, c08022y, c07892l);
            } else {
                c07632l.A07(interfaceC07622K, c07892l);
            }
        }
    }

    public final void A06(View view) {
        C070711 c070711A04;
        if (view != null) {
            C07662O c07662o = C070711.A03;
            if (A0A[4].charAt(13) != '9') {
                throw new RuntimeException();
            }
            A0A[4] = "qbapvPJhWt7eO9TL5njdwoTQY07eJIz0";
            c070711A04 = c07662o.A04(view);
        } else {
            c070711A04 = null;
        }
        A04(c070711A04, null);
    }

    public final void A07(View view, C07892l<?, ?> c07892l) {
        A05(view != null ? C070711.A03.A04(view) : null, null, c07892l);
    }

    public final void A08(AbstractC07872j abstractC07872j, final View view) {
        if (abstractC07872j != null && view != null) {
            final InterfaceC06840e interfaceC06840e = this.A00;
            A03(abstractC07872j, new InterfaceC07922o(view, interfaceC06840e) { // from class: com.facebook.ads.redexgen.X.18
                public static byte[] A05;
                public static String[] A06 = {"IEiXcTkMIl1ap8Zf6qOVAjQ1rvSIicom", "QYAiQp9VSKIcO10LfC8C0oMZ52KCP", "5FnqVZjKRiUcCEiMettDGQkf", "eIcxxbRAXAOJgXUDruK", "Xqq5h503ORagU11Zkm", "kVW5mdc93LjiLmP7jOmm8EZ9ikbuw", "", "Pup9EGwYSaPQ0jjcMKTOfwULbNi8Bcjo"};
                public static final C08002w A07;
                public final WeakReference<View> A00;
                public final Rect A01;
                public final Rect A02;
                public final InterfaceC06840e A03;
                public final List<Rect> A04;

                public static String A00(int i, int i2, int i3) {
                    byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i, i + i2);
                    for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
                        bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 64);
                    }
                    return new String(bArrCopyOfRange);
                }

                public static void A01() {
                    A05 = new byte[]{-54, -45, -48, -41, -71, -52, -50, -48, -42, -43, -38, -73, -39, -42, -35, -48, -53, -52, -39, -4, -6, 9, -40, 1, -2, 5, -25, -6, -8, 9, 30, 36, 35, -5, 24, 34, 35, 3, -10, -14, 4};
                }

                /* JADX WARN: Failed to parse debug info
                java.lang.ArrayIndexOutOfBoundsException
                 */
                private final void A02(List<Rect> list) {
                    C07361h.A09(list, A00(30, 7, 111));
                    list.clear();
                    this.A04.clear();
                    View view2 = this.A00.get();
                    if (view2 == null || !view2.getGlobalVisibleRect(this.A02) || this.A02.isEmpty()) {
                        return;
                    }
                    this.A04.add(this.A02);
                    if (0 < this.A03.size()) {
                        this.A03.A7I(0);
                        throw new NullPointerException(A00(19, 11, 85));
                    }
                    List<Rect> list2 = this.A04;
                    String[] strArr = A06;
                    if (strArr[2].length() == strArr[6].length()) {
                        throw new RuntimeException();
                    }
                    String[] strArr2 = A06;
                    strArr2[2] = "LXhIn0ySVvfbhvFPsQzIW8Ps";
                    strArr2[6] = "";
                    list.addAll(list2);
                }

                static {
                    A01();
                    A07 = new C08002w(null);
                }

                {
                    C07361h.A09(view, A00(37, 4, 77));
                    C07361h.A09(interfaceC06840e, A00(0, 19, 39));
                    this.A03 = interfaceC06840e;
                    this.A00 = new WeakReference<>(view);
                    this.A04 = new ArrayList();
                    this.A02 = new Rect();
                    this.A01 = new Rect();
                }

                @Override // com.facebook.ads.redexgen.p014X.InterfaceC07922o
                public final Context A85() {
                    View view2 = this.A00.get();
                    if (view2 != null) {
                        return view2.getContext();
                    }
                    return null;
                }

                @Override // com.facebook.ads.redexgen.p014X.InterfaceC07922o
                public final void AAD(List<Rect> list) {
                    C07361h.A09(list, A00(30, 7, 111));
                    A02(list);
                }
            }, new C06830d(null, false, false, this.A03, this.A04, this.A08.A00, 6, null), null);
        }
    }
}
