package p000;

import android.animation.Animator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Picture;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q4u extends bqs {
    private static final String[] sTransitionProperties = {"android:visibility:visibility", "android:visibility:parent"};
    private int mMode = 3;

    /* JADX INFO: renamed from: h */
    public static void m33720h(uqs uqsVar) {
        int visibility = uqsVar.f89890b.getVisibility();
        HashMap map = uqsVar.f89889a;
        map.put("android:visibility:visibility", Integer.valueOf(visibility));
        View view = uqsVar.f89890b;
        map.put("android:visibility:parent", view.getParent());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        map.put("android:visibility:screenLocation", iArr);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x002f  */
    /* JADX INFO: renamed from: i */
    public static p4u m33721i(uqs uqsVar, uqs uqsVar2) {
        p4u p4uVar = new p4u();
        p4uVar.f71001a = false;
        p4uVar.f71002b = false;
        if (uqsVar != null) {
            HashMap map = uqsVar.f89889a;
            if (map.containsKey("android:visibility:visibility")) {
                p4uVar.f71003c = ((Integer) map.get("android:visibility:visibility")).intValue();
                p4uVar.f71005e = (ViewGroup) map.get("android:visibility:parent");
            } else {
                p4uVar.f71003c = -1;
                p4uVar.f71005e = null;
            }
        } else {
            p4uVar.f71003c = -1;
            p4uVar.f71005e = null;
        }
        if (uqsVar2 != null) {
            HashMap map2 = uqsVar2.f89889a;
            if (map2.containsKey("android:visibility:visibility")) {
                p4uVar.f71004d = ((Integer) map2.get("android:visibility:visibility")).intValue();
                p4uVar.f71006f = (ViewGroup) map2.get("android:visibility:parent");
            } else {
                p4uVar.f71004d = -1;
                p4uVar.f71006f = null;
            }
        } else {
            p4uVar.f71004d = -1;
            p4uVar.f71006f = null;
        }
        if (uqsVar != null) {
            if (uqsVar2 != null) {
                int i = p4uVar.f71003c;
                int i2 = p4uVar.f71004d;
                if (i == i2) {
                    ViewGroup viewGroup = p4uVar.f71005e;
                    ViewGroup viewGroup2 = p4uVar.f71006f;
                    if (viewGroup != viewGroup2) {
                        if (viewGroup2 == null) {
                            p4uVar.f71002b = false;
                            p4uVar.f71001a = true;
                            return p4uVar;
                        }
                        if (viewGroup == null) {
                            p4uVar.f71002b = true;
                            p4uVar.f71001a = true;
                            return p4uVar;
                        }
                    }
                } else {
                    if (i == 0) {
                        p4uVar.f71002b = false;
                        p4uVar.f71001a = true;
                        return p4uVar;
                    }
                    if (i2 == 0) {
                        p4uVar.f71002b = true;
                        p4uVar.f71001a = true;
                        return p4uVar;
                    }
                }
            }
            return p4uVar;
        }
        if (p4uVar.f71004d == 0) {
            p4uVar.f71002b = true;
            p4uVar.f71001a = true;
            return p4uVar;
        }
        if (uqsVar2 == null && p4uVar.f71003c == 0) {
            p4uVar.f71002b = false;
            p4uVar.f71001a = true;
        }
        return p4uVar;
    }

    @Override // p000.bqs
    public void captureEndValues(uqs uqsVar) {
        m33720h(uqsVar);
    }

    @Override // p000.bqs
    public void captureStartValues(uqs uqsVar) {
        m33720h(uqsVar);
    }

    @Override // p000.bqs
    public Animator createAnimator(ViewGroup viewGroup, uqs uqsVar, uqs uqsVar2) {
        p4u p4uVarM33721i = m33721i(uqsVar, uqsVar2);
        if (!p4uVarM33721i.f71001a) {
            return null;
        }
        if (p4uVarM33721i.f71005e == null && p4uVarM33721i.f71006f == null) {
            return null;
        }
        boolean z = p4uVarM33721i.f71002b;
        int i = p4uVarM33721i.f71003c;
        int i2 = p4uVarM33721i.f71004d;
        return z ? onAppear(viewGroup, uqsVar, i, uqsVar2, i2) : onDisappear(viewGroup, uqsVar, i, uqsVar2, i2);
    }

    public int getMode() {
        return this.mMode;
    }

    @Override // p000.bqs
    public String[] getTransitionProperties() {
        return sTransitionProperties;
    }

    @Override // p000.bqs
    public boolean isTransitionRequired(uqs uqsVar, uqs uqsVar2) {
        if (uqsVar == null) {
            if (uqsVar2 == null) {
                return false;
            }
        } else if (uqsVar2 != null && uqsVar2.f89889a.containsKey("android:visibility:visibility") != uqsVar.f89889a.containsKey("android:visibility:visibility")) {
            return false;
        }
        p4u p4uVarM33721i = m33721i(uqsVar, uqsVar2);
        if (p4uVarM33721i.f71001a) {
            return p4uVarM33721i.f71003c == 0 || p4uVarM33721i.f71004d == 0;
        }
        return false;
    }

    public abstract Animator onAppear(ViewGroup viewGroup, View view, uqs uqsVar, uqs uqsVar2);

    public Animator onAppear(ViewGroup viewGroup, uqs uqsVar, int i, uqs uqsVar2, int i2) {
        if ((this.mMode & 1) != 1 || uqsVar2 == null) {
            return null;
        }
        View view = uqsVar2.f89890b;
        if (uqsVar == null) {
            View view2 = (View) view.getParent();
            if (m33721i(getMatchedTransitionValues(view2, false), getTransitionValues(view2, false)).f71001a) {
                return null;
            }
        }
        return onAppear(viewGroup, view, uqsVar, uqsVar2);
    }

    public abstract Animator onDisappear(ViewGroup viewGroup, View view, uqs uqsVar, uqs uqsVar2);

    /* JADX WARN: Code duplicated, block: B:24:0x0047  */
    /* JADX WARN: Code duplicated, block: B:47:0x0165  */
    /* JADX WARN: Code duplicated, block: B:59:0x01a3  */
    /* JADX WARN: Multi-variable type inference failed */
    public Animator onDisappear(ViewGroup viewGroup, uqs uqsVar, int i, uqs uqsVar2, int i2) {
        boolean z;
        View view;
        char c;
        Animator animator;
        char c2;
        char c3;
        View view2;
        ViewGroup viewGroup2;
        int i3;
        Bitmap bitmapCreateBitmap;
        char c4;
        char c5;
        if ((this.mMode & 2) != 2 || uqsVar == null) {
            return null;
        }
        View view3 = uqsVar.f89890b;
        View view4 = uqsVar2 != null ? uqsVar2.f89890b : null;
        View view5 = (View) view3.getTag(dtk.save_overlay_view);
        char c6 = 1;
        if (view5 != null) {
            c5 = 1;
            animator = null;
            view2 = null;
            c2 = 0;
        } else {
            if (view4 == null) {
                z = true;
                view4 = null;
                view = null;
            } else {
                if (view4.getParent() == null) {
                    view = null;
                } else if (i2 == 4 || view3 == view4) {
                    view = view4;
                    view4 = null;
                } else {
                    z = true;
                    view4 = null;
                    view = null;
                }
                z = false;
            }
            if (z) {
                if (view3.getParent() == null) {
                    view = view;
                    c4 = 1;
                    animator = null;
                    c2 = 0;
                } else {
                    if (view3.getParent() instanceof View) {
                        View view6 = (View) view3.getParent();
                        if (m33721i(getTransitionValues(view6, true), getMatchedTransitionValues(view6, true)).f71001a) {
                            view = view;
                            char c7 = 1;
                            animator = null;
                            c2 = 0;
                            int id = view6.getId();
                            c = c7;
                            if (view6.getParent() == null) {
                                c = c7;
                                if (id != -1) {
                                    c = c7;
                                    if (viewGroup.findViewById(id) != null) {
                                        c4 = c7;
                                        c = c7;
                                        if (this.mCanRemoveViews) {
                                        }
                                    }
                                }
                            }
                        } else {
                            Matrix matrix = new Matrix();
                            matrix.setTranslate(-view6.getScrollX(), -view6.getScrollY());
                            v3u v3uVar = z3u.f119865a;
                            view3.transformMatrixToGlobal(matrix);
                            viewGroup.transformMatrixToLocal(matrix);
                            RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, view3.getWidth(), view3.getHeight());
                            matrix.mapRect(rectF);
                            int iRound = Math.round(rectF.left);
                            int iRound2 = Math.round(rectF.top);
                            int iRound3 = Math.round(rectF.right);
                            animator = null;
                            int iRound4 = Math.round(rectF.bottom);
                            c3 = 1;
                            c2 = 0;
                            ImageView imageView = new ImageView(view3.getContext());
                            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                            boolean zIsAttachedToWindow = view3.isAttachedToWindow();
                            boolean zIsAttachedToWindow2 = viewGroup.isAttachedToWindow();
                            if (zIsAttachedToWindow) {
                                viewGroup2 = null;
                                i3 = 0;
                            } else {
                                if (zIsAttachedToWindow2) {
                                    viewGroup2 = (ViewGroup) view3.getParent();
                                    int iIndexOfChild = viewGroup2.indexOfChild(view3);
                                    lyt.m29305a(view3, viewGroup);
                                    i3 = iIndexOfChild;
                                } else {
                                    bitmapCreateBitmap = null;
                                    view = view;
                                }
                                if (bitmapCreateBitmap != null) {
                                    imageView.setImageBitmap(bitmapCreateBitmap);
                                }
                                imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound3 - iRound, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, 1073741824));
                                imageView.layout(iRound, iRound2, iRound3, iRound4);
                                view5 = imageView;
                            }
                            int iRound5 = Math.round(rectF.width());
                            int iRound6 = Math.round(rectF.height());
                            if (iRound5 <= 0 || iRound6 <= 0) {
                                bitmapCreateBitmap = null;
                            } else {
                                float fMin = Math.min(1.0f, 1048576.0f / (iRound5 * iRound6));
                                int iRound7 = Math.round(iRound5 * fMin);
                                int iRound8 = Math.round(iRound6 * fMin);
                                matrix.postTranslate(-rectF.left, -rectF.top);
                                matrix.postScale(fMin, fMin);
                                Picture picture = new Picture();
                                Canvas canvasBeginRecording = picture.beginRecording(iRound7, iRound8);
                                canvasBeginRecording.concat(matrix);
                                view3.draw(canvasBeginRecording);
                                picture.endRecording();
                                bitmapCreateBitmap = Bitmap.createBitmap(picture);
                            }
                            if (!zIsAttachedToWindow) {
                                viewGroup.getOverlay().remove(view3);
                                viewGroup2.addView(view3, i3);
                            }
                            if (bitmapCreateBitmap != null) {
                                imageView.setImageBitmap(bitmapCreateBitmap);
                            }
                            imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound3 - iRound, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, 1073741824));
                            imageView.layout(iRound, iRound2, iRound3, iRound4);
                            view5 = imageView;
                        }
                    } else {
                        view = view;
                        c = 1;
                        animator = null;
                        c2 = 0;
                    }
                    view5 = view4;
                    c3 = c;
                }
                view5 = view3;
                c3 = c4;
            } else {
                view = view;
                c = 1;
                animator = null;
                c2 = 0;
                view5 = view4;
                c3 = c;
            }
            c6 = c2;
            view2 = view;
            c5 = c3;
        }
        if (view5 == null) {
            if (view2 == null) {
                return animator;
            }
            int visibility = view2.getVisibility();
            v3u v3uVar2 = z3u.f119865a;
            boolean z2 = c2;
            view2.setTransitionVisibility(z2 ? 1 : 0);
            Animator animatorOnDisappear = onDisappear(viewGroup, view2, uqsVar, uqsVar2);
            if (animatorOnDisappear == null) {
                view2.setTransitionVisibility(visibility);
                return animatorOnDisappear;
            }
            n4u n4uVar = new n4u();
            n4uVar.f62505g = z2;
            n4uVar.f62501c = view2;
            n4uVar.f62502d = i2;
            n4uVar.f62503e = (ViewGroup) view2.getParent();
            n4uVar.m30440b(c5);
            animatorOnDisappear.addListener(n4uVar);
            getRootTransition().addListener(n4uVar);
            return animatorOnDisappear;
        }
        if (c6 == 0) {
            int[] iArr = (int[]) uqsVar.f89889a.get("android:visibility:screenLocation");
            int i4 = iArr[c2];
            int i5 = iArr[c5];
            int[] iArr2 = new int[2];
            viewGroup.getLocationOnScreen(iArr2);
            view5.offsetLeftAndRight((i4 - iArr2[c2]) - view5.getLeft());
            view5.offsetTopAndBottom((i5 - iArr2[c5]) - view5.getTop());
            lyt.m29305a(view5, viewGroup);
        }
        Animator animatorOnDisappear2 = onDisappear(viewGroup, view5, uqsVar, uqsVar2);
        if (c6 == 0) {
            if (animatorOnDisappear2 == null) {
                viewGroup.getOverlay().remove(view5);
                return animatorOnDisappear2;
            }
            view3.setTag(dtk.save_overlay_view, view5);
            o4u o4uVar = new o4u(this, viewGroup, view5, view3);
            animatorOnDisappear2.addListener(o4uVar);
            animatorOnDisappear2.addPauseListener(o4uVar);
            getRootTransition().addListener(o4uVar);
        }
        return animatorOnDisappear2;
    }

    public void setMode(int i) {
        if ((i & (-4)) == 0) {
            this.mMode = i;
        } else {
            khv.m27192x("Only MODE_IN and MODE_OUT flags are allowed");
        }
    }
}
